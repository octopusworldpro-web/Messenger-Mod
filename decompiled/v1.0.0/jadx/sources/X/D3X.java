package X;

/* loaded from: classes6.dex */
public final class D3X {
    public Boolean A00;
    public Boolean A01;
    public Long A02;
    public Long A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3X) {
                D3X d3x = (D3X) obj;
                if (!C65054Vlt.areEqual(this.A02, d3x.A02) || !C65054Vlt.areEqual(this.A01, d3x.A01) || !C65054Vlt.areEqual(this.A04, d3x.A04) || !C65054Vlt.areEqual(this.A00, d3x.A00) || !C65054Vlt.areEqual(this.A03, d3x.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
