package X;

/* renamed from: X.lQD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109687lQD {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109687lQD) {
                C109687lQD c109687lQD = (C109687lQD) obj;
                if (!C65054Vlt.areEqual(this.A06, c109687lQD.A06) || !C65054Vlt.areEqual(this.A08, c109687lQD.A08) || this.A04 != c109687lQD.A04 || !C65054Vlt.areEqual(this.A07, c109687lQD.A07) || this.A0A != c109687lQD.A0A || !C65054Vlt.A1E() || this.A0B != c109687lQD.A0B || this.A09 != c109687lQD.A09 || this.A01 != c109687lQD.A01 || this.A00 != c109687lQD.A00 || this.A03 != c109687lQD.A03 || this.A02 != c109687lQD.A02 || this.A05 != c109687lQD.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A05, (((((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A07, (AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A06)) + this.A04) * 31)) * 31)) + this.A01) * 31) + this.A00) * 31) + this.A03) * 31) + this.A02) * 31);
    }
}
