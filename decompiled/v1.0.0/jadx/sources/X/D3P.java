package X;

/* loaded from: classes6.dex */
public final class D3P {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3P) {
                D3P d3p = (D3P) obj;
                if (!C65054Vlt.areEqual(this.A00, d3p.A00) || !C65054Vlt.areEqual(this.A01, d3p.A01) || !C65054Vlt.areEqual(this.A02, d3p.A02) || !C65054Vlt.areEqual(this.A03, d3p.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }
}
