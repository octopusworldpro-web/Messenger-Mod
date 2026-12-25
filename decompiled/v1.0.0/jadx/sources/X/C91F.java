package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.91F, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91F implements InterfaceC22768BNw {
    public static final C2Ri A02 = new C2Ri(C91F.class, null);
    public String A01 = null;
    public C107100kXb A00 = null;

    public C91F() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C91F) {
                C91F c91f = (C91F) obj;
                if (!C65054Vlt.areEqual(this.A01, c91f.A01) || !C65054Vlt.areEqual(this.A00, c91f.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
