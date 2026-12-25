package X;

/* renamed from: X.UQu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61864UQu {
    public final long A00;
    public final android.net.Uri A01;
    public final EnumC47723Nre A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final Integer A0E;

    public C61864UQu(android.net.Uri uri, EnumC47723Nre enumC47723Nre, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, boolean z) {
        this.A00 = j;
        this.A09 = str;
        this.A01 = uri;
        this.A07 = str2;
        this.A0A = str3;
        this.A05 = str4;
        this.A03 = num;
        this.A06 = str5;
        this.A0E = num2;
        this.A0D = z;
        this.A04 = str6;
        this.A0C = str7;
        this.A0B = str8;
        this.A08 = str9;
        this.A02 = enumC47723Nre;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61864UQu) {
                C61864UQu c61864UQu = (C61864UQu) obj;
                if (this.A00 != c61864UQu.A00 || !C65054Vlt.areEqual(this.A09, c61864UQu.A09) || !C65054Vlt.areEqual(this.A01, c61864UQu.A01) || !this.A07.equals(c61864UQu.A07) || !C65054Vlt.areEqual(this.A0A, c61864UQu.A0A) || !C65054Vlt.areEqual(this.A05, c61864UQu.A05) || !C65054Vlt.areEqual(this.A03, c61864UQu.A03) || !C65054Vlt.areEqual(this.A06, c61864UQu.A06) || !this.A0E.equals(c61864UQu.A0E) || this.A0D != c61864UQu.A0D || !C65054Vlt.areEqual(this.A04, c61864UQu.A04) || !C65054Vlt.areEqual(this.A0C, c61864UQu.A0C) || !C65054Vlt.areEqual(this.A0B, c61864UQu.A0B) || !C65054Vlt.areEqual(this.A08, c61864UQu.A08) || this.A02 != c61864UQu.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0D, AnonymousClass002.A05(this.A0E, (((((((AnonymousClass002.A06(this.A07, (((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC52542mD.A00()) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A02);
    }
}
