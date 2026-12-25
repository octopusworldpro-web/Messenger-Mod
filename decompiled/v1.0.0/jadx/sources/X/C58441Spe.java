package X;

/* renamed from: X.Spe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58441Spe {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Long A06;
    public final Long A07;
    public final Long A08;
    public final Long A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;

    public C58441Spe(Integer num, Integer num2, Integer num3, Integer num4, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i, int i2) {
        this.A0J = str;
        this.A0H = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A0N = str3;
        this.A0A = str4;
        this.A0I = str5;
        this.A07 = l;
        this.A0O = str6;
        this.A0G = str7;
        this.A0F = str8;
        this.A0E = str9;
        this.A08 = l2;
        this.A03 = num;
        this.A02 = num2;
        this.A0M = str10;
        this.A0L = str11;
        this.A0K = str12;
        this.A09 = l3;
        this.A05 = num3;
        this.A04 = num4;
        this.A0D = str13;
        this.A06 = l4;
        this.A0B = str14;
        this.A0C = str15;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58441Spe) {
                C58441Spe c58441Spe = (C58441Spe) obj;
                if (!this.A0J.equals(c58441Spe.A0J) || !this.A0H.equals(c58441Spe.A0H) || this.A01 != c58441Spe.A01 || this.A00 != c58441Spe.A00 || !this.A0N.equals(c58441Spe.A0N) || !C65054Vlt.areEqual(this.A0A, c58441Spe.A0A) || !C65054Vlt.areEqual(this.A0I, c58441Spe.A0I) || !C65054Vlt.areEqual(this.A07, c58441Spe.A07) || !C65054Vlt.areEqual(this.A0O, c58441Spe.A0O) || !this.A0G.equals(c58441Spe.A0G) || !this.A0F.equals(c58441Spe.A0F) || !C65054Vlt.areEqual(this.A0E, c58441Spe.A0E) || !C65054Vlt.areEqual(this.A08, c58441Spe.A08) || !C65054Vlt.areEqual(this.A03, c58441Spe.A03) || !C65054Vlt.areEqual(this.A02, c58441Spe.A02) || !this.A0M.equals(c58441Spe.A0M) || !this.A0L.equals(c58441Spe.A0L) || !C65054Vlt.areEqual(this.A0K, c58441Spe.A0K) || !C65054Vlt.areEqual(this.A09, c58441Spe.A09) || !C65054Vlt.areEqual(this.A05, c58441Spe.A05) || !C65054Vlt.areEqual(this.A04, c58441Spe.A04) || !this.A0D.equals(c58441Spe.A0D) || !C65054Vlt.areEqual(this.A06, c58441Spe.A06) || !C65054Vlt.areEqual(this.A0B, c58441Spe.A0B) || !this.A0C.equals(c58441Spe.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A0C, (((AnonymousClass002.A06(this.A0D, (((((((AnonymousClass002.A06(this.A0L, AnonymousClass002.A06(this.A0M, (((((((AnonymousClass002.A06(this.A0F, AnonymousClass002.A06(this.A0G, (((((((AnonymousClass002.A06(this.A0N, (((AnonymousClass002.A06(this.A0H, AbstractC213519w.A06(this.A0J)) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0O)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A0B)) * 31);
    }
}
