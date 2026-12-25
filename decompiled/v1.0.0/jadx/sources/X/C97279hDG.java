package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97279hDG {
    public static final C97279hDG A02;
    public java.util.Set A00;
    public U40 A01;

    static {
        java.util.Set A1K = AbstractC65056Vlv.A1K(AnonymousClass001.A11());
        C65054Vlt.A13(A1K);
        C97279hDG c97279hDG = new C97279hDG();
        c97279hDG.A00 = A1K;
        c97279hDG.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97279hDG;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97279hDG)) {
            return false;
        }
        C97279hDG c97279hDG = (C97279hDG) obj;
        return C65054Vlt.areEqual(c97279hDG.A00, this.A00) && C65054Vlt.areEqual(c97279hDG.A01, this.A01);
    }

    public int hashCode() {
        return ((1517 + this.A00.hashCode()) * 41) + AbstractC213719y.A04(this.A01);
    }
}
