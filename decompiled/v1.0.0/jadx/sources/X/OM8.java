package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OM8 {
    public int A00;
    public Integer A01;
    public C43078Lrg A02;
    public MillisecsSinceBoot A03;

    public OM8() {
        C43078Lrg c43078Lrg = new C43078Lrg(0, "", false, false);
        Integer num = C0PC.A0N;
        MillisecsSinceBoot millisecsSinceBoot = new MillisecsSinceBoot(0L, 1, null);
        this.A00 = -2;
        this.A02 = c43078Lrg;
        this.A01 = num;
        this.A03 = millisecsSinceBoot;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM8) {
                OM8 om8 = (OM8) obj;
                if (this.A00 != om8.A00 || !C65054Vlt.areEqual(this.A02, om8.A02) || this.A01 != om8.A01 || !C65054Vlt.areEqual(this.A03, om8.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, this.A00 * 31);
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A03, AbstractC45136MnF.A08(num, AbstractC48481OBm.A00(num), A05));
    }

    public String toString() {
        int i = this.A00;
        C43078Lrg c43078Lrg = this.A02;
        Integer num = this.A01;
        MillisecsSinceBoot millisecsSinceBoot = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "DetectedCarrier(carrierId=");
        A0u.append(", network=");
        A0u.append(c43078Lrg);
        A0u.append(AbstractC92359fao.A00(34));
        A0u.append(num != null ? AbstractC48481OBm.A00(num) : StrictModeDI.empty);
        return AbstractC213819z.A0Y(millisecsSinceBoot, ", lastVerifiedTime=", A0u);
    }
}
