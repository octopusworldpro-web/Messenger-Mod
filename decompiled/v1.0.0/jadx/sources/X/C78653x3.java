package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78653x3 implements InterfaceC85344Nq {
    public static final C2Ri A03 = new C2Ri(C78653x3.class, null);
    public Double A01 = null;
    public Integer A02 = null;
    public Double A00 = null;

    public C78653x3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78653x3) {
                C78653x3 c78653x3 = (C78653x3) obj;
                if (!C65054Vlt.areEqual(this.A01, c78653x3.A01) || !C65054Vlt.areEqual(this.A02, c78653x3.A02) || !C65054Vlt.areEqual(this.A00, c78653x3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
