package X;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.9jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195959jp {
    public static final java.util.Set A00 = new LinkedHashSet();

    public static final void A00(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Set set = A00;
        synchronized (set) {
            set.add(str);
            Long A1g = AbstractC71823YpB.A1g(str, 10);
            if (A1g != null) {
                set.add(String.valueOf(A1g.longValue() + 1));
            }
            while (set.size() > 200) {
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
        }
    }

    public static final boolean A01(String str) {
        boolean contains;
        C65054Vlt.A17(str, 0);
        java.util.Set set = A00;
        synchronized (set) {
            contains = set.contains(str);
        }
        return contains;
    }
}
