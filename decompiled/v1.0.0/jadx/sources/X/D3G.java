package X;

/* loaded from: classes6.dex */
public final class D3G {
    public EnumC34401pt A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3G) {
                D3G d3g = (D3G) obj;
                if (this.A00 != d3g.A00 || !C65054Vlt.areEqual(this.A03, d3g.A03) || !C65054Vlt.areEqual(this.A01, d3g.A01) || !C65054Vlt.areEqual(this.A02, d3g.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }
}
