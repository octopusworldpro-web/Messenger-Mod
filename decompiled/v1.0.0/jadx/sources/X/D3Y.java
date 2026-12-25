package X;

/* loaded from: classes6.dex */
public final class D3Y {
    public int A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3Y) {
                D3Y d3y = (D3Y) obj;
                if (!C65054Vlt.areEqual(this.A04, d3y.A04) || !C65054Vlt.areEqual(this.A03, d3y.A03) || this.A00 != d3y.A00 || !C65054Vlt.areEqual(this.A01, d3y.A01) || !C65054Vlt.areEqual(this.A02, d3y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
