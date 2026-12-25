package X;

import java.text.BreakIterator;

/* renamed from: X.fnb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93037fnb extends AbstractC98717hpz {
    public static C93037fnb A01;
    public BreakIterator A00;

    @Override // X.InterfaceC101323ilA
    public int[] Ayf(int i) {
        int A012 = AbstractC98717hpz.A01(this);
        if (A012 > 0 && i < A012) {
            if (i < 0) {
                i = 0;
            }
            do {
                BreakIterator breakIterator = this.A00;
                if (breakIterator == null) {
                    C65054Vlt.A1C("impl");
                    throw C0PS.createAndThrow();
                }
                boolean isBoundary = breakIterator.isBoundary(i);
                BreakIterator breakIterator2 = this.A00;
                if (isBoundary) {
                    if (breakIterator2 == null) {
                        C65054Vlt.A1C("impl");
                        throw C0PS.createAndThrow();
                    }
                    int following = breakIterator2.following(i);
                    if (following != -1) {
                        return A03(i, following);
                    }
                } else {
                    if (breakIterator2 == null) {
                        C65054Vlt.A1C("impl");
                        throw C0PS.createAndThrow();
                    }
                    i = breakIterator2.following(i);
                }
            } while (i != -1);
            return null;
        }
        return null;
    }

    @Override // X.InterfaceC101323ilA
    public int[] FwA(int i) {
        int A012 = AbstractC98717hpz.A01(this);
        if (A012 > 0 && i > 0) {
            if (i > A012) {
                i = A012;
            }
            do {
                BreakIterator breakIterator = this.A00;
                if (breakIterator == null) {
                    C65054Vlt.A1C("impl");
                    throw C0PS.createAndThrow();
                }
                boolean isBoundary = breakIterator.isBoundary(i);
                BreakIterator breakIterator2 = this.A00;
                if (isBoundary) {
                    if (breakIterator2 == null) {
                        C65054Vlt.A1C("impl");
                        throw C0PS.createAndThrow();
                    }
                    int preceding = breakIterator2.preceding(i);
                    if (preceding != -1) {
                        return A03(preceding, i);
                    }
                } else {
                    if (breakIterator2 == null) {
                        C65054Vlt.A1C("impl");
                        throw C0PS.createAndThrow();
                    }
                    i = breakIterator2.preceding(i);
                }
            } while (i != -1);
            return null;
        }
        return null;
    }
}
