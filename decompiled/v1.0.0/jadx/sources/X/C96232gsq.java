package X;

import java.util.List;

/* renamed from: X.gsq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96232gsq {
    public long A00;
    public C96171gro A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96232gsq) {
                C96232gsq c96232gsq = (C96232gsq) obj;
                if (!C65054Vlt.areEqual(this.A06, c96232gsq.A06) || !C65054Vlt.areEqual(this.A03, c96232gsq.A03) || !C65054Vlt.areEqual(this.A04, c96232gsq.A04) || this.A00 != c96232gsq.A00 || !C65054Vlt.areEqual(this.A05, c96232gsq.A05) || !C65054Vlt.areEqual(this.A02, c96232gsq.A02) || !C65054Vlt.areEqual(this.A07, c96232gsq.A07) || !C65054Vlt.areEqual(this.A01, c96232gsq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A07, (AnonymousClass002.A06(this.A05, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A03)) * 31))) + C5N9.A07(this.A02)) * 31));
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A03;
        String str3 = this.A04;
        long j = this.A00;
        String str4 = this.A05;
        String str5 = this.A02;
        List list = this.A07;
        C96171gro c96171gro = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("IapProductInfo(productId=", str);
        A0y.append(", externalProductId=");
        A0y.append(str2);
        A0y.append(", price=");
        A0y.append(str3);
        A0y.append(", priceAmountMicros=");
        A0y.append(j);
        A0y.append(", priceCurrencyCode=");
        A0y.append(str4);
        A0y.append(", countryCode=");
        A0y.append(str5);
        A0y.append(", subsOffers=");
        A0y.append(list);
        return AbstractC213819z.A0Y(c96171gro, ", developerInfo=", A0y);
    }
}
