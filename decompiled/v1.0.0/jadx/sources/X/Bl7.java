package X;

/* loaded from: classes6.dex */
public final class Bl7 {
    public final Boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public Bl7(Boolean bool, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A00 = bool;
        this.A03 = z;
        this.A05 = z2;
        this.A08 = z3;
        this.A07 = z4;
        this.A01 = z5;
        this.A04 = z6;
        this.A06 = z7;
        this.A09 = z8;
        this.A0A = z9;
        this.A02 = z10;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Bl7) {
                Bl7 bl7 = (Bl7) obj;
                if (!C65054Vlt.areEqual(this.A00, bl7.A00) || this.A03 != bl7.A03 || this.A05 != bl7.A05 || this.A08 != bl7.A08 || this.A07 != bl7.A07 || this.A01 != bl7.A01 || this.A04 != bl7.A04 || this.A06 != bl7.A06 || this.A09 != bl7.A09 || this.A0A != bl7.A0A || this.A02 != bl7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A00) * 31))))))))));
    }
}
