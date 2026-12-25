package X;

import com.facebook.mobileconfig.MobileConfigCxxChangeListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.653, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass653 implements MobileConfigCxxChangeListener {
    public final java.util.Map A00;
    public final InterfaceC07450cF A01;
    public final ExecutorService A02;

    public AnonymousClass653(java.util.Set set, ExecutorService executorService, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(executorService, 1);
        this.A02 = executorService;
        this.A01 = interfaceC07450cF;
        this.A00 = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InterfaceC38688Jna interfaceC38688Jna = (InterfaceC38688Jna) it.next();
            int BVa = interfaceC38688Jna.BVa();
            java.util.Map map = this.A00;
            Integer valueOf = Integer.valueOf(BVa);
            Object obj = map.get(valueOf);
            if (obj == null) {
                obj = new ArrayList();
                map.put(valueOf, obj);
            }
            ((List) obj).add(interfaceC38688Jna);
        }
    }

    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    public void onConfigChanged(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        this.A02.execute(new JYZ(this, strArr));
    }

    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    public /* synthetic */ void onConfigChanged(String[] strArr, String str) {
        onConfigChanged(strArr);
    }
}
