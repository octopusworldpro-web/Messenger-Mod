package X;

/* loaded from: classes6.dex */
public final class D3R {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3R) {
                D3R d3r = (D3R) obj;
                if (!C65054Vlt.areEqual(this.A03, d3r.A03) || !C65054Vlt.areEqual(this.A00, d3r.A00) || !C65054Vlt.areEqual(this.A04, d3r.A04) || !C65054Vlt.areEqual(this.A02, d3r.A02) || !C65054Vlt.areEqual(this.A01, d3r.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A00, AbstractC213719y.A05(this.A03) * 31))));
    }
}
