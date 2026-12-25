package X;

/* loaded from: classes7.dex */
public final class EUR {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUR) {
                EUR eur = (EUR) obj;
                if (!C65054Vlt.areEqual(this.A05, eur.A05) || !C65054Vlt.areEqual(this.A06, eur.A06) || !C65054Vlt.areEqual(this.A00, eur.A00) || !C65054Vlt.areEqual(this.A02, eur.A02) || !C65054Vlt.areEqual(this.A01, eur.A01) || !C65054Vlt.areEqual(this.A04, eur.A04) || !C65054Vlt.areEqual(this.A03, eur.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
