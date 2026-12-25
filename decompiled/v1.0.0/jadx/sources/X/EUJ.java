package X;

/* loaded from: classes7.dex */
public final class EUJ {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUJ) {
                EUJ euj = (EUJ) obj;
                if (!C65054Vlt.areEqual(this.A03, euj.A03) || !C65054Vlt.areEqual(this.A02, euj.A02) || !C65054Vlt.areEqual(this.A05, euj.A05) || !C65054Vlt.areEqual(this.A04, euj.A04) || !C65054Vlt.areEqual(this.A01, euj.A01) || !C65054Vlt.areEqual(this.A00, euj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
