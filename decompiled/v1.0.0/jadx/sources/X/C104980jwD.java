package X;

/* renamed from: X.jwD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104980jwD {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104980jwD) {
                C104980jwD c104980jwD = (C104980jwD) obj;
                if (this.A03 != c104980jwD.A03 || this.A04 != c104980jwD.A04 || Float.compare(this.A00, c104980jwD.A00) != 0 || Float.compare(this.A01, c104980jwD.A01) != 0 || this.A08 != c104980jwD.A08 || this.A0A != c104980jwD.A0A || this.A0B != c104980jwD.A0B || this.A0D != c104980jwD.A0D || this.A0F != c104980jwD.A0F || this.A0C != c104980jwD.A0C || this.A0E != c104980jwD.A0E || this.A05 != c104980jwD.A05 || this.A07 != c104980jwD.A07 || this.A02 != c104980jwD.A02 || this.A06 != c104980jwD.A06 || this.A0H != c104980jwD.A0H || this.A0G != c104980jwD.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0G, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, C1A0.A01(C1A0.A01(((this.A03 * 31) + this.A04) * 31, this.A00), this.A01)))))))))) + this.A02) * 31)));
    }
}
