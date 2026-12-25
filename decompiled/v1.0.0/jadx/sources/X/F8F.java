package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F8F {
    public FRv A00 = null;
    public boolean A01 = false;
    public boolean A02 = true;

    public F8F() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8F) {
                F8F f8f = (F8F) obj;
                if (!C65054Vlt.areEqual(this.A00, f8f.A00) || this.A01 != f8f.A01 || this.A02 != f8f.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }

    public String toString() {
        FRv fRv = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(fRv, "BwPStickyUTM(initialStickyUTM=");
        A0v.append(", isStickyUTMEnabled=");
        A0v.append(z);
        return C5NC.A0g(", isStickyUTMImprovementsEnabled=", A0v, z2);
    }
}
