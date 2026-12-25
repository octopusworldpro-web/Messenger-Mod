package X;

import java.util.Collection;

/* renamed from: X.0ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14580ql {
    public static final boolean A00(C8GC c8gc, C8GC c8gc2) {
        C65054Vlt.A17(c8gc, 0);
        C65054Vlt.A17(c8gc2, 1);
        if (c8gc.size() == c8gc2.size()) {
            java.util.Set keySet = c8gc.keySet();
            if (C65054Vlt.areEqual(keySet, c8gc2.keySet())) {
                if (keySet != null) {
                    for (Object obj : keySet) {
                        Collection B0G = c8gc.B0G(obj);
                        C65054Vlt.A0r(B0G);
                        Collection B0G2 = c8gc2.B0G(obj);
                        C65054Vlt.A0r(B0G2);
                        if (B0G.size() == B0G2.size() && B0G.containsAll(B0G2)) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
