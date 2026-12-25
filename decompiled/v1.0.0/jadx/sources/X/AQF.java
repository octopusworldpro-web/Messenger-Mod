package X;

/* loaded from: classes5.dex */
public final class AQF implements C91a {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public AQF(boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = z;
        this.A02 = z2;
        this.A03 = z3;
        this.A00 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AQF) {
                AQF aqf = (AQF) obj;
                if (this.A01 != aqf.A01 || this.A02 != aqf.A02 || this.A03 != aqf.A03 || this.A00 != aqf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01))));
    }

    public AQF() {
        this(false, false, false, false);
    }
}
