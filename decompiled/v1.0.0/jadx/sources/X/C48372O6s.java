package X;

/* renamed from: X.O6s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48372O6s {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48372O6s) {
                C48372O6s c48372O6s = (C48372O6s) obj;
                if (!C65054Vlt.areEqual(this.A07, c48372O6s.A07) || !C65054Vlt.areEqual(this.A09, c48372O6s.A09) || !C65054Vlt.areEqual(this.A08, c48372O6s.A08) || !C65054Vlt.areEqual(this.A04, c48372O6s.A04) || !C65054Vlt.areEqual(this.A03, c48372O6s.A03) || !C65054Vlt.areEqual(this.A06, c48372O6s.A06) || !C65054Vlt.areEqual(this.A05, c48372O6s.A05) || !C65054Vlt.areEqual(this.A01, c48372O6s.A01) || !C65054Vlt.areEqual(this.A02, c48372O6s.A02) || !C65054Vlt.areEqual(this.A00, c48372O6s.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A07))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A09;
        String str3 = this.A08;
        String str4 = this.A04;
        String str5 = this.A03;
        String str6 = this.A06;
        String str7 = this.A05;
        String str8 = this.A01;
        String str9 = this.A02;
        String str10 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FusedComparisonColumn(productId=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        A0y.append(", productUrl=");
        A0y.append(str3);
        AbstractC45137MnG.A0n(", merchant=", str4, str5, A0y);
        A0y.append(", price=");
        A0y.append(str6);
        A0y.append(", originalPrice=");
        A0y.append(str7);
        A0y.append(", ctaLabel=");
        A0y.append(str8);
        A0y.append(", ctaUrl=");
        A0y.append(str9);
        return C5NC.A0e(", adTrackingCode=", str10, A0y);
    }
}
