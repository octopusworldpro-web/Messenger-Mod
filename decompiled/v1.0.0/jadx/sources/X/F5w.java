package X;

/* loaded from: classes7.dex */
public final class F5w {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public F5w(String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A02 = str2;
        this.A00 = str3;
        this.A01 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5w) {
                F5w f5w = (F5w) obj;
                if (!C65054Vlt.areEqual(this.A03, f5w.A03) || !C65054Vlt.areEqual(this.A02, f5w.A02) || !C65054Vlt.areEqual(this.A00, f5w.A00) || !C65054Vlt.areEqual(this.A01, f5w.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
