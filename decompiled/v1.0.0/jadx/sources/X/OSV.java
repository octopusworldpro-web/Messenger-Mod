package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;

/* loaded from: classes10.dex */
public final class OSV {
    public final HomebaseHousehold A00;
    public final boolean A01;
    public final boolean A02;

    public OSV(HomebaseHousehold homebaseHousehold, boolean z, boolean z2) {
        this.A00 = homebaseHousehold;
        this.A02 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSV) {
                OSV osv = (OSV) obj;
                if (!C65054Vlt.areEqual(this.A00, osv.A00) || this.A02 != osv.A02 || this.A01 != osv.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }

    public OSV() {
        this(null, false, false);
    }
}
