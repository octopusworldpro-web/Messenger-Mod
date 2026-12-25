package X;

/* loaded from: classes13.dex */
public final class X0W {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0W) {
                X0W x0w = (X0W) obj;
                if (!C65054Vlt.areEqual(this.A06, x0w.A06) || this.A01 != x0w.A01 || this.A05 != x0w.A05 || this.A02 != x0w.A02 || this.A04 != x0w.A04 || this.A03 != x0w.A03 || !C65054Vlt.areEqual(this.A07, x0w.A07) || this.A00 != x0w.A00 || this.A08 != x0w.A08 || this.A0A != x0w.A0A || this.A09 != x0w.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, (AnonymousClass002.A06(this.A07, (((((((((AbstractC213519w.A06(this.A06) + this.A01) * 31) + this.A05) * 31) + this.A02) * 31) + this.A04) * 31) + this.A03) * 31) + this.A00) * 31)));
    }
}
