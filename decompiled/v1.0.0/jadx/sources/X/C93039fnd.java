package X;

import java.text.BreakIterator;

/* renamed from: X.fnd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93039fnd extends AbstractC98717hpz {
    public static C93039fnd A01;
    public BreakIterator A00;

    private final boolean A00(int i) {
        if (i < 0 || i >= AbstractC98717hpz.A01(this)) {
            return false;
        }
        return Character.isLetterOrDigit(A02().codePointAt(i));
    }

    @Override // X.InterfaceC101323ilA
    public int[] Ayf(int i) {
        if (AbstractC98717hpz.A01(this) > 0 && i < AbstractC98717hpz.A01(this)) {
            if (i < 0) {
                i = 0;
            }
            while (!A00(i) && (!A00(i) || (i != 0 && A00(i - 1)))) {
                BreakIterator breakIterator = this.A00;
                if (breakIterator == null) {
                    C65054Vlt.A1C("impl");
                    throw C0PS.createAndThrow();
                }
                i = breakIterator.following(i);
                if (i == -1) {
                    return null;
                }
            }
            BreakIterator breakIterator2 = this.A00;
            if (breakIterator2 == null) {
                C65054Vlt.A1C("impl");
                throw C0PS.createAndThrow();
            }
            int following = breakIterator2.following(i);
            if (following != -1 && following > 0 && A00(following - 1) && (following == AbstractC98717hpz.A01(this) || !A00(following))) {
                return A03(i, following);
            }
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
            while (i > 0) {
                int i2 = i - 1;
                if (A00(i2) || (A00(i2) && (i == AbstractC98717hpz.A01(this) || !A00(i)))) {
                    break;
                }
                BreakIterator breakIterator = this.A00;
                if (breakIterator == null) {
                    C65054Vlt.A1C("impl");
                    throw C0PS.createAndThrow();
                }
                i = breakIterator.preceding(i);
                if (i == -1) {
                    return null;
                }
            }
            BreakIterator breakIterator2 = this.A00;
            if (breakIterator2 == null) {
                C65054Vlt.A1C("impl");
                throw C0PS.createAndThrow();
            }
            int preceding = breakIterator2.preceding(i);
            if (preceding != -1 && A00(preceding) && (preceding == 0 || !A00(preceding - 1))) {
                return A03(preceding, i);
            }
        }
        return null;
    }
}
