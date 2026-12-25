package X;

import com.facebook.user.model.UserKey;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.YDm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70391YDm implements Runnable {
    public static final String __redex_internal_original_name = "MuseAgentOwnerResolver$Request$deliver$1";
    public final /* synthetic */ XVV A00;

    public RunnableC70391YDm(XVV xvv) {
        this.A00 = xvv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashMap linkedHashMap;
        XVV xvv = this.A00;
        synchronized (xvv.A05) {
            if (xvv.A02 || xvv.A03) {
                linkedHashMap = null;
            } else {
                xvv.A03 = true;
                List list = xvv.A09;
                int A04 = C5NA.A04(list);
                if (A04 < 16) {
                    A04 = 16;
                }
                linkedHashMap = AbstractC27617Dvx.A0h(A04);
                for (Object obj : list) {
                    Object obj2 = (InterfaceC44454McD) xvv.A07.get((UserKey) obj);
                    if (obj2 == null) {
                        obj2 = new C69637XsN(AnonymousClass001.A0R("Missing agent result"));
                    }
                    linkedHashMap.put(obj, obj2);
                }
            }
        }
        if (linkedHashMap != null) {
            xvv.A0A.invoke(linkedHashMap);
        }
    }
}
