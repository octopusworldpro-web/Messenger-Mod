package X;

import android.os.Looper;
import android.os.Message;
import com.facebook.quicklog.QuickEventImpl;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1P2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1P2 extends C3GR implements InterfaceC13280oP {
    public final java.util.Map A00 = new HashMap();

    @Override // X.InterfaceC13280oP
    public void A5H(Message message, C0D7 c0d7, String str) {
    }

    @Override // X.InterfaceC13280oP
    public C03W BLr(C03D c03d, String str, Method method, Object[] objArr) {
        return null;
    }

    @Override // X.InterfaceC13280oP
    public void F9n(Object obj, String str, Method method, Object[] objArr) {
        String name = method.getName();
        java.util.Map map = this.A00;
        C1XY c1xy = (C1XY) map.get(name);
        if (c1xy == null) {
            synchronized (C1P2.class) {
                c1xy = (C1XY) map.get(name);
                if (c1xy == null) {
                    c1xy = new C1XY();
                    c1xy.A01 = new AtomicInteger(0);
                    c1xy.A00 = new AtomicInteger(0);
                    map.put(name, c1xy);
                }
            }
        }
        (Looper.getMainLooper().getThread() == Thread.currentThread() ? c1xy.A01 : c1xy.A00).incrementAndGet();
    }

    @Override // X.InterfaceC13280oP
    public boolean FMk(Message message, String str) {
        return false;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return new AnonymousClass056(new int[]{3997703, 3997704, 3997705}, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "system_service_binder_logger";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        ArrayList A12;
        ArrayList A122;
        AbstractC005302y.A00.remove(this);
        synchronized (C1P2.class) {
            java.util.Map map = this.A00;
            int size = map.size();
            A12 = AnonymousClass001.A12(size);
            A122 = AnonymousClass001.A12(size);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C1XY c1xy = (C1XY) A1B.getValue();
                int i = c1xy.A01.get();
                if (i > 0) {
                    A12.add(C0PJ.A0k(A0r, ":", i));
                }
                int i2 = c1xy.A00.get();
                if (i2 > 0) {
                    A122.add(C0PJ.A0k(A0r, ":", i2));
                }
            }
            map.clear();
        }
        String[] strArr = new String[0];
        String[] strArr2 = (String[]) A12.toArray(strArr);
        C18G c18g = ((QuickEventImpl) c18b).A0U;
        c18g.A0L(strArr2, "IPC_execution_UI_thread");
        c18g.A0L((String[]) A122.toArray(strArr), "IPC_execution_Background_thread");
    }
}
