package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.7X2, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X2 extends AbstractC92367fax {
    public static final int A06(Iterable iterable) {
        return A07(iterable, 10);
    }

    public static final int A07(Iterable iterable, int i) {
        if (iterable != null) {
            return iterable instanceof Collection ? ((Collection) iterable).size() : i;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final ArrayList A08(Iterable iterable) {
        C65054Vlt.A13(iterable);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) it.next(), A11);
        }
        return A11;
    }
}
