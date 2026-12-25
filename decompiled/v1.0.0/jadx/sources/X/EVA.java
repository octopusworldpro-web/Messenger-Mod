package X;

/* loaded from: classes7.dex */
public final class EVA {
    public long A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVA) {
                EVA eva = (EVA) obj;
                if (!C65054Vlt.areEqual(this.A01, eva.A01) || this.A07 != eva.A07 || this.A05 != eva.A05 || this.A0C != eva.A0C || this.A04 != eva.A04 || this.A0B != eva.A0B || this.A08 != eva.A08 || this.A06 != eva.A06 || this.A03 != eva.A03 || this.A02 != eva.A02 || this.A00 != eva.A00 || this.A0A != eva.A0A || this.A09 != eva.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A07, AbstractC213519w.A06(this.A01)))))))))))));
    }
}
