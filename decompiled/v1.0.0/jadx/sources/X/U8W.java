package X;

/* loaded from: classes12.dex */
public final class U8W {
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
            if (obj instanceof U8W) {
                U8W u8w = (U8W) obj;
                if (!C65054Vlt.areEqual(this.A00, u8w.A00) || !C65054Vlt.areEqual(this.A07, u8w.A07) || !C65054Vlt.areEqual(this.A02, u8w.A02) || !C65054Vlt.areEqual(this.A01, u8w.A01) || !C65054Vlt.areEqual(this.A05, u8w.A05) || !C65054Vlt.areEqual(this.A04, u8w.A04) || !C65054Vlt.areEqual(this.A03, u8w.A03) || !C65054Vlt.areEqual(this.A06, u8w.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A07, AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A06);
    }
}
