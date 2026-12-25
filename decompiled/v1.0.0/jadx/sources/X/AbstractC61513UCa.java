package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.UCa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61513UCa {
    public static final boolean A00(String str, Collection collection, long j) {
        int i;
        C65054Vlt.A17(collection, 1);
        if (!collection.contains(new C100474yb(str))) {
            if (collection.isEmpty()) {
                i = 0;
            } else {
                Iterator it = collection.iterator();
                i = 0;
                while (it.hasNext()) {
                    String str2 = ((C100474yb) it.next()).A00;
                    if (C65054Vlt.areEqual(AbstractC27628Dw9.A11(str2, "::", str2), AbstractC27628Dw9.A11(str, "::", str)) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (i >= j) {
                return false;
            }
        }
        return true;
    }
}
