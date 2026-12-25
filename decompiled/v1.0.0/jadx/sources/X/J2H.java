package X;

/* loaded from: classes8.dex */
public final class J2H {
    public final int A00;
    public final long A01;
    public final android.net.Uri A02;
    public final EnumC47723Nre A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;

    public J2H(android.net.Uri uri, EnumC47723Nre enumC47723Nre, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, long j, boolean z) {
        this.A01 = j;
        this.A0A = str;
        this.A02 = uri;
        this.A09 = str2;
        this.A0B = str3;
        this.A06 = str4;
        this.A00 = i;
        this.A07 = str5;
        this.A04 = num;
        this.A0E = z;
        this.A05 = str6;
        this.A0D = str7;
        this.A0C = str8;
        this.A08 = str9;
        this.A03 = enumC47723Nre;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2H) {
                J2H j2h = (J2H) obj;
                if (this.A01 != j2h.A01 || !C65054Vlt.areEqual(this.A0A, j2h.A0A) || !this.A02.equals(j2h.A02) || !this.A09.equals(j2h.A09) || !C65054Vlt.areEqual(this.A0B, j2h.A0B) || !C65054Vlt.areEqual(this.A06, j2h.A06) || this.A00 != j2h.A00 || !C65054Vlt.areEqual(this.A07, j2h.A07) || !this.A04.equals(j2h.A04) || this.A0E != j2h.A0E || !C65054Vlt.areEqual(this.A05, j2h.A05) || !C65054Vlt.areEqual(this.A0D, j2h.A0D) || !C65054Vlt.areEqual(this.A0C, j2h.A0C) || !C65054Vlt.areEqual(this.A08, j2h.A08) || this.A03 != j2h.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A04, (((((((AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A02, (C5NB.A04(this.A01) + AbstractC213719y.A05(this.A0A)) * 31)) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A03);
    }
}
