package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes13.dex */
public abstract class XQI {
    public static final void A00(C68400XHq c68400XHq, C8P1 c8p1) {
        C65054Vlt.A13(c8p1);
        java.util.Set set = c68400XHq.A06;
        if (set != null) {
            synchronized (C68582XRv.A00) {
                WeakHashMap weakHashMap = C68582XRv.A01;
                Object obj = weakHashMap.get(c8p1);
                if (obj == null) {
                    obj = AnonymousClass001.A15();
                    weakHashMap.put(c8p1, obj);
                }
                java.util.Set set2 = (java.util.Set) obj;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p != null) {
                        set2.add(A0p);
                    }
                }
            }
        }
    }

    public static final boolean A01(C8P1 c8p1) {
        if (AbstractC65048Vlm.A19(c8p1, 2131427927) != null) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368281045023L);
        }
        return false;
    }
}
