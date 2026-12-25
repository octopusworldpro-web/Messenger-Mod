package X;

/* loaded from: classes13.dex */
public final class X0J {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0J) {
                X0J x0j = (X0J) obj;
                if (!C65054Vlt.areEqual(this.A03, x0j.A03) || !C65054Vlt.areEqual(this.A02, x0j.A02) || this.A00 != x0j.A00 || this.A05 != x0j.A05 || !C65054Vlt.areEqual(this.A01, x0j.A01) || this.A04 != x0j.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A05, AbstractC27622Dw2.A06(this.A00, ((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31)) + C5N9.A07(this.A01)) * 31);
    }
}
