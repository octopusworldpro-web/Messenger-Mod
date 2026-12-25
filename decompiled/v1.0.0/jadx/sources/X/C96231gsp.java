package X;

/* renamed from: X.gsp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96231gsp {
    public C157367sz A00;
    public C97352hEj A01;
    public AnonymousClass810 A02;
    public AnonymousClass810 A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96231gsp) {
                C96231gsp c96231gsp = (C96231gsp) obj;
                if (!C65054Vlt.areEqual(this.A05, c96231gsp.A05) || !C65054Vlt.areEqual(this.A04, c96231gsp.A04) || !C65054Vlt.areEqual(this.A01, c96231gsp.A01) || !C65054Vlt.areEqual(this.A06, c96231gsp.A06) || !C65054Vlt.areEqual(this.A07, c96231gsp.A07) || !C65054Vlt.areEqual(this.A00, c96231gsp.A00) || !C65054Vlt.areEqual(this.A02, c96231gsp.A02) || !C65054Vlt.areEqual(this.A03, c96231gsp.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, (((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        C97352hEj c97352hEj = this.A01;
        String str3 = this.A06;
        String str4 = this.A07;
        C157367sz c157367sz = this.A00;
        AnonymousClass810 anonymousClass810 = this.A02;
        AnonymousClass810 anonymousClass8102 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("GraphQLProductInfo(productId=", str);
        A0y.append(", externalProductId=");
        A0y.append(str2);
        A0y.append(", offers=");
        A0y.append(c97352hEj);
        A0y.append(", purchaseFunnelId=");
        A0y.append(str3);
        A0y.append(", quoteUuid=");
        A0y.append(str4);
        A0y.append(", externalSkuDetails=");
        A0y.append(c157367sz);
        A0y.append(", localItemPrice=");
        A0y.append(anonymousClass810);
        return AbstractC213819z.A0Y(anonymousClass8102, ", usdItemPrice=", A0y);
    }
}
