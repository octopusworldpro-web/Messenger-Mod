package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gt2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96243gt2 {
    public long A00;
    public long A01;
    public boolean A02;

    public final C96243gt2 A00(C96243gt2 c96243gt2) {
        long A03 = C98281hdA.A03(this.A01, c96243gt2.A01);
        long max = Math.max(this.A00, c96243gt2.A00);
        boolean z = this.A02;
        C96243gt2 c96243gt22 = new C96243gt2();
        c96243gt22.A01 = A03;
        c96243gt22.A00 = max;
        c96243gt22.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96243gt22;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96243gt2) {
                C96243gt2 c96243gt2 = (C96243gt2) obj;
                if (this.A01 != c96243gt2.A01 || this.A00 != c96243gt2.A00 || this.A02 != c96243gt2.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MouseWheelScrollDelta(value=");
        C98281hdA.A08(this.A01, A0x);
        A0x.append(", timeMillis=");
        A0x.append(this.A00);
        A0x.append(", shouldApplyImmediately=");
        return AbstractC92362far.A0g(A0x, this.A02);
    }
}
