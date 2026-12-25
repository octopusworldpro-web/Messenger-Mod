package X;

/* renamed from: X.hG8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97426hG8 {
    public C1611682m A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public final EnumC95012gVb A05;
    public final C97248hCV A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final java.util.Map A0A;
    public final boolean A0B;

    public C97426hG8(EnumC95012gVb enumC95012gVb, C97248hCV c97248hCV, C1611682m c1611682m, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Map map, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC95012gVb);
        C65054Vlt.A17(str6, 11);
        this.A07 = str;
        this.A05 = enumC95012gVb;
        this.A01 = str2;
        this.A08 = str3;
        this.A0A = map;
        this.A0B = z;
        this.A06 = c97248hCV;
        this.A00 = c1611682m;
        this.A02 = str4;
        this.A03 = str5;
        this.A09 = str6;
        this.A04 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97426hG8) {
                C97426hG8 c97426hG8 = (C97426hG8) obj;
                if (!this.A07.equals(c97426hG8.A07) || this.A05 != c97426hG8.A05 || !C65054Vlt.areEqual(this.A01, c97426hG8.A01) || !C65054Vlt.areEqual(this.A08, c97426hG8.A08) || !C65054Vlt.areEqual(this.A0A, c97426hG8.A0A) || this.A0B != c97426hG8.A0B || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A06, c97426hG8.A06) || !C65054Vlt.areEqual(this.A00, c97426hG8.A00) || !C65054Vlt.areEqual(this.A02, c97426hG8.A02) || !C65054Vlt.areEqual(this.A03, c97426hG8.A03) || !this.A09.equals(c97426hG8.A09) || !C65054Vlt.areEqual(this.A04, c97426hG8.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A06(this.A09, ((((((((AbstractC52542mD.A03(this.A0B, (((((AnonymousClass002.A05(this.A05, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31;
    }

    public String toString() {
        String str = this.A07;
        EnumC95012gVb enumC95012gVb = this.A05;
        String str2 = this.A01;
        String str3 = this.A08;
        java.util.Map map = this.A0A;
        boolean z = this.A0B;
        C97248hCV c97248hCV = this.A06;
        C1611682m c1611682m = this.A00;
        String str4 = this.A02;
        String str5 = this.A03;
        String str6 = this.A09;
        String str7 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("DcpPurchaseParams(itemSku=", str);
        A0y.append(", purchaseType=");
        A0y.append(enumC95012gVb);
        A0y.append(", developerPayload=");
        A0y.append(str2);
        A0y.append(", productID=");
        A0y.append(str3);
        A0y.append(", nullableMetadata=");
        A0y.append(map);
        A0y.append(", testPaymentEnabled=");
        A0y.append(z);
        A0y.append(", surfaceID=");
        A0y.append((String) null);
        A0y.append(", dcpOfferParams=");
        A0y.append(c97248hCV);
        A0y.append(AbstractC71802Yof.A00(368));
        A0y.append(c1611682m);
        A0y.append(", purchaseFunnelId=");
        A0y.append(str4);
        A0y.append(", quoteUuid=");
        A0y.append(str5);
        A0y.append(AbstractC166098Op.A00(885));
        A0y.append(str6);
        A0y.append(", requestSessionId=");
        A0y.append(str7);
        return AbstractC213819z.A0Y(null, ", preLaunchAuthorization=", A0y);
    }
}
