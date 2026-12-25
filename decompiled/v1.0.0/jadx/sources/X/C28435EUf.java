package X;

/* renamed from: X.EUf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28435EUf {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28435EUf) {
                C28435EUf c28435EUf = (C28435EUf) obj;
                if (!C65054Vlt.areEqual(this.A01, c28435EUf.A01) || !C65054Vlt.areEqual(this.A03, c28435EUf.A03) || !C65054Vlt.areEqual(this.A05, c28435EUf.A05) || !C65054Vlt.areEqual(this.A07, c28435EUf.A07) || !C65054Vlt.areEqual(this.A06, c28435EUf.A06) || !C65054Vlt.areEqual(this.A00, c28435EUf.A00) || !C65054Vlt.areEqual(this.A02, c28435EUf.A02) || !C65054Vlt.areEqual(this.A04, c28435EUf.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
