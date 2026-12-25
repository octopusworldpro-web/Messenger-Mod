package X;

/* renamed from: X.XNs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68506XNs {
    public final Integer A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final java.util.Map A08;
    public final long A09;

    public C68506XNs(Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, long j) {
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A02 = str5;
        this.A03 = str6;
        this.A08 = map;
        this.A00 = num;
        this.A09 = j;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68506XNs) {
                C68506XNs c68506XNs = (C68506XNs) obj;
                if (!this.A04.equals(c68506XNs.A04) || !C65054Vlt.areEqual(this.A07, c68506XNs.A07) || !C65054Vlt.areEqual(this.A06, c68506XNs.A06) || !C65054Vlt.areEqual(this.A05, c68506XNs.A05) || !C65054Vlt.areEqual(this.A02, c68506XNs.A02) || !C65054Vlt.areEqual(this.A03, c68506XNs.A03) || !C65054Vlt.areEqual(this.A08, c68506XNs.A08) || !C65054Vlt.areEqual(this.A00, c68506XNs.A00) || this.A09 != c68506XNs.A09 || !C65054Vlt.areEqual(this.A01, c68506XNs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A09, (((((((((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
