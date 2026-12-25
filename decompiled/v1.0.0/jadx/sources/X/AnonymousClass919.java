package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.919, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass919 implements InterfaceC22768BNw {
    public static final C2Ri A02 = new C2Ri(AnonymousClass919.class, null);
    public InterfaceC92173fXi A01 = null;
    public InterfaceC92251fYy A00 = null;

    public AnonymousClass919() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass919) {
                AnonymousClass919 anonymousClass919 = (AnonymousClass919) obj;
                if (!C65054Vlt.areEqual(this.A01, anonymousClass919.A01) || !C65054Vlt.areEqual(this.A00, anonymousClass919.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
