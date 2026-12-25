package X;

/* renamed from: X.gsl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96227gsl {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96227gsl) {
                C96227gsl c96227gsl = (C96227gsl) obj;
                if (!C65054Vlt.areEqual(this.A06, c96227gsl.A06) || this.A01 != c96227gsl.A01 || this.A00 != c96227gsl.A00 || this.A02 != c96227gsl.A02 || !C65054Vlt.areEqual(this.A03, c96227gsl.A03) || !C65054Vlt.areEqual(this.A04, c96227gsl.A04) || !C65054Vlt.areEqual(this.A05, c96227gsl.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, (AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A02, (((AbstractC213519w.A06(this.A06) + this.A01) * 31) + this.A00) * 31)) + AbstractC213719y.A05(this.A04)) * 31);
    }

    public String toString() {
        String str = this.A06;
        int i = this.A01;
        int i2 = this.A00;
        long j = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("DcpSubscriptionOffer(period=", str);
        A0y.append(", periodValue=");
        A0y.append(i);
        A0y.append(", periodCount=");
        A0y.append(i2);
        A0y.append(", price=");
        A0y.append(j);
        A0y.append(", formattedPrice=");
        A0y.append(str2);
        A0y.append(", offerId=");
        A0y.append(str3);
        return C5NC.A0e(", offerToken=", str4, A0y);
    }
}
