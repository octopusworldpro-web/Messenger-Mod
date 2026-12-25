package X;

/* renamed from: X.5qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116785qw {
    public final Integer A00;
    public final Integer A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final java.util.Map A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C116785qw(Integer num, Integer num2, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, boolean z, boolean z2) {
        this.A0E = z;
        this.A03 = l;
        this.A0C = map;
        this.A00 = num;
        this.A06 = str;
        this.A0B = str2;
        this.A08 = str3;
        this.A04 = l2;
        this.A0A = str4;
        this.A05 = l3;
        this.A09 = str5;
        this.A02 = l4;
        this.A0D = z2;
        this.A01 = num2;
        this.A07 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116785qw) {
                C116785qw c116785qw = (C116785qw) obj;
                if (this.A0E != c116785qw.A0E || !C65054Vlt.areEqual(this.A03, c116785qw.A03) || !C65054Vlt.areEqual(this.A0C, c116785qw.A0C) || !C65054Vlt.areEqual(this.A00, c116785qw.A00) || !C65054Vlt.areEqual(this.A06, c116785qw.A06) || !C65054Vlt.areEqual(this.A0B, c116785qw.A0B) || !C65054Vlt.areEqual(this.A08, c116785qw.A08) || !C65054Vlt.areEqual(this.A04, c116785qw.A04) || !C65054Vlt.areEqual(this.A0A, c116785qw.A0A) || !C65054Vlt.areEqual(this.A05, c116785qw.A05) || !C65054Vlt.areEqual(this.A09, c116785qw.A09) || !C65054Vlt.areEqual(this.A02, c116785qw.A02) || this.A0D != c116785qw.A0D || !C65054Vlt.areEqual(this.A01, c116785qw.A01) || !C65054Vlt.areEqual(this.A07, c116785qw.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0D, (((((((((((((((((((((C5N9.A09(this.A0E) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A07);
    }
}
