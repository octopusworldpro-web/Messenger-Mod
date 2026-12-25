package X;

/* loaded from: classes6.dex */
public final class D3M {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3M) {
                D3M d3m = (D3M) obj;
                if (!C65054Vlt.areEqual(this.A01, d3m.A01) || !C65054Vlt.areEqual(this.A02, d3m.A02) || !C65054Vlt.areEqual(this.A00, d3m.A00) || !C65054Vlt.areEqual(this.A03, d3m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
