package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.YBx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70351YBx implements Serializable {
    public static final long serialVersionUID = 1;
    public String ssoEligibility = "2";
    public String ntaEligibility = "2";
    public String personalizationData = null;

    public C70351YBx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C70351YBx) {
                C70351YBx c70351YBx = (C70351YBx) obj;
                if (!C65054Vlt.areEqual(this.ssoEligibility, c70351YBx.ssoEligibility) || !C65054Vlt.areEqual(this.ntaEligibility, c70351YBx.ntaEligibility) || !C65054Vlt.areEqual(this.personalizationData, c70351YBx.personalizationData)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.ntaEligibility, AbstractC213519w.A06(this.ssoEligibility)) + AbstractC213719y.A05(this.personalizationData);
    }

    public String toString() {
        return C0PJ.A1I("SsoSetting(ssoEligibility=", this.ssoEligibility, ", ntaEligibility=", this.ntaEligibility, ", personalizationData=", this.personalizationData, ")");
    }
}
