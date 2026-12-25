package X;

/* loaded from: classes7.dex */
public final class FN0 {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public FN0(String str, String str2, String str3, String str4, String str5) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = str3;
        this.A01 = str4;
        this.A04 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN0) {
                FN0 fn0 = (FN0) obj;
                if (!C65054Vlt.areEqual(this.A02, fn0.A02) || !C65054Vlt.areEqual(this.A03, fn0.A03) || !C65054Vlt.areEqual(this.A00, fn0.A00) || !C65054Vlt.areEqual(this.A01, fn0.A01) || !C65054Vlt.areEqual(this.A04, fn0.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04);
    }

    public FN0() {
        this(null, null, null, null, null);
    }
}
