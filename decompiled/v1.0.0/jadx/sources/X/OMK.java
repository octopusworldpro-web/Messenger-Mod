package X;

/* loaded from: classes10.dex */
public final class OMK {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public OMK(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A02 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A00 = z4;
        this.A01 = z5;
        this.A03 = z6;
    }

    public final boolean A00() {
        if (this.A04 || this.A05 || this.A00) {
            return true;
        }
        return !this.A02 && this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMK) {
                OMK omk = (OMK) obj;
                if (this.A02 != omk.A02 || this.A04 != omk.A04 || this.A05 != omk.A05 || this.A00 != omk.A00 || this.A01 != omk.A01 || this.A03 != omk.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A00, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A02))))));
    }
}
