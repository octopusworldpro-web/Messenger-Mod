package X;

/* loaded from: classes7.dex */
public final class EUA {
    public EGS A00;
    public EHa A01;
    public EHO A02;
    public Long A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUA) {
                EUA eua = (EUA) obj;
                if (!C65054Vlt.areEqual(this.A03, eua.A03) || this.A02 != eua.A02 || this.A01 != eua.A01 || !C65054Vlt.areEqual(this.A05, eua.A05) || this.A00 != eua.A00 || !C65054Vlt.areEqual(this.A04, eua.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04);
    }
}
