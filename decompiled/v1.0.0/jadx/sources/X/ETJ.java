package X;

/* loaded from: classes7.dex */
public final class ETJ {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETJ) {
                ETJ etj = (ETJ) obj;
                if (this.A01 != etj.A01 || this.A00 != etj.A00 || this.A02 != etj.A02 || this.A03 != etj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01))));
    }
}
