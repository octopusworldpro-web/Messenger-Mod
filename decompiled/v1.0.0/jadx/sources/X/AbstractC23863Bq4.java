package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bq4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23863Bq4 {
    public static Iterator A09(Iterable iterable) {
        return AbstractC65056Vlv.A16(iterable).iterator();
    }

    public static final List A0A(Iterable iterable) {
        C65054Vlt.A13(iterable);
        List A1A = AbstractC65056Vlv.A1A(iterable);
        Collections.shuffle(A1A);
        return A1A;
    }

    public static List A0B(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C27093DkK(i));
    }

    public static final C1vQ A0C() {
        C1vQ c1vQ = new C1vQ();
        c1vQ.backing = new Object[10];
        return c1vQ;
    }

    public static final C1vQ A0D(int i) {
        return new C1vQ(i);
    }

    public static final C1vQ A0E(List list) {
        C65054Vlt.A13(list);
        C1vQ c1vQ = (C1vQ) list;
        if (c1vQ.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        c1vQ.isReadOnly = true;
        return c1vQ.length <= 0 ? C1vQ.A00 : c1vQ;
    }
}
