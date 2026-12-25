package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LgC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42590LgC {
    public static final C42590LgC A01;
    public java.util.Set A00;

    static {
        C92365fav c92365fav = C92365fav.A00;
        C42590LgC c42590LgC = new C42590LgC();
        c42590LgC.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c42590LgC;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42590LgC) && C65054Vlt.areEqual(this.A00, ((C42590LgC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
