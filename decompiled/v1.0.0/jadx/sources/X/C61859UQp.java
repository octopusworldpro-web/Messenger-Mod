package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UQp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61859UQp {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public static final C61859UQp A00(U8S u8s) {
        C65054Vlt.A13(u8s);
        String str = u8s.A05;
        String str2 = u8s.A02;
        String str3 = u8s.A04;
        String str4 = u8s.A01;
        Integer num = u8s.A00;
        String str5 = u8s.A03;
        C65054Vlt.A13(str);
        C61859UQp c61859UQp = new C61859UQp();
        c61859UQp.A07 = str;
        c61859UQp.A04 = str2;
        c61859UQp.A06 = str3;
        c61859UQp.A03 = str4;
        c61859UQp.A08 = null;
        c61859UQp.A09 = null;
        c61859UQp.A00 = null;
        c61859UQp.A01 = null;
        c61859UQp.A02 = num;
        c61859UQp.A05 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61859UQp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61859UQp) {
                C61859UQp c61859UQp = (C61859UQp) obj;
                if (!C65054Vlt.areEqual(this.A07, c61859UQp.A07) || !C65054Vlt.areEqual(this.A04, c61859UQp.A04) || !C65054Vlt.areEqual(this.A06, c61859UQp.A06) || !C65054Vlt.areEqual(this.A03, c61859UQp.A03) || !C65054Vlt.areEqual(this.A08, c61859UQp.A08) || !C65054Vlt.areEqual(this.A09, c61859UQp.A09) || !C65054Vlt.areEqual(this.A00, c61859UQp.A00) || !C65054Vlt.areEqual(this.A01, c61859UQp.A01) || !C65054Vlt.areEqual(this.A02, c61859UQp.A02) || !C65054Vlt.areEqual(this.A05, c61859UQp.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A05);
    }
}
