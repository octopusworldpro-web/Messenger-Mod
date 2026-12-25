package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UCb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61514UCb {
    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 95);
        if (A1C.size() == 3 && C62098UbL.A0Q.contains(A1C.get(0))) {
            if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    if (AnonymousClass001.A0p(it).length() == 0) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
