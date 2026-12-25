package X;

/* loaded from: classes10.dex */
public final class O64 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O64) {
                O64 o64 = (O64) obj;
                if (!C65054Vlt.areEqual(this.A02, o64.A02) || !C65054Vlt.areEqual(this.A00, o64.A00) || !C65054Vlt.areEqual(this.A03, o64.A03) || !C65054Vlt.areEqual(this.A01, o64.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1K("SportsVenue(name=", this.A02, ", city=", this.A00, ", state=", this.A03, ", country=", this.A01, ")");
    }
}
