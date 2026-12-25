package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ae4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75969ae4 {
    public boolean A03 = false;
    public boolean A00 = false;
    public boolean A02 = false;
    public boolean A01 = false;

    public C75969ae4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75969ae4) {
                C75969ae4 c75969ae4 = (C75969ae4) obj;
                if (this.A03 != c75969ae4.A03 || this.A00 != c75969ae4.A00 || this.A02 != c75969ae4.A02 || this.A01 != c75969ae4.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A00, C5N9.A09(this.A03))));
    }

    public String toString() {
        boolean z = this.A03;
        boolean z2 = this.A00;
        boolean z3 = this.A02;
        boolean z4 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("MfaPlatformCredentialManagerConfig(enforceOneToOneAccountMapping=", z);
        A0k.append(", enableCrossAppCredentialSharing=");
        A0k.append(z2);
        A0k.append(", enableImmediateMediation=");
        A0k.append(z3);
        return C5NC.A0g(", enableExcludeCredential=", A0k, z4);
    }
}
