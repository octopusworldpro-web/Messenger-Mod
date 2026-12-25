package X;

/* loaded from: classes7.dex */
public final class F7Z {
    public final double A00;
    public final double A01;
    public final Float A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;

    public F7Z(Float f, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, double d, double d2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A09 = str;
        this.A0B = str2;
        this.A08 = str3;
        this.A00 = d;
        this.A01 = d2;
        this.A07 = str4;
        this.A02 = f;
        this.A05 = num;
        this.A0D = str5;
        this.A04 = num2;
        this.A03 = num3;
        this.A0A = str6;
        this.A06 = str7;
        this.A0C = str8;
        this.A0E = str9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7Z) {
                F7Z f7z = (F7Z) obj;
                if (!this.A09.equals(f7z.A09) || !this.A0B.equals(f7z.A0B) || !this.A08.equals(f7z.A08) || Double.compare(this.A00, f7z.A00) != 0 || Double.compare(this.A01, f7z.A01) != 0 || !this.A07.equals(f7z.A07) || !C65054Vlt.areEqual(this.A02, f7z.A02) || !C65054Vlt.areEqual(this.A05, f7z.A05) || !C65054Vlt.areEqual(this.A0D, f7z.A0D) || this.A04 != f7z.A04 || this.A03 != f7z.A03 || !C65054Vlt.areEqual(this.A0A, f7z.A0A) || !this.A06.equals(f7z.A06) || !C65054Vlt.areEqual(this.A0C, f7z.A0C) || !C65054Vlt.areEqual(this.A0E, f7z.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((AnonymousClass002.A06(this.A07, C5NC.A02(this.A01, C5NC.A02(this.A00, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A0B, AbstractC213519w.A06(this.A09)))))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0D)) * 31;
        Integer num = this.A04;
        int A00 = (A06 + (num == null ? 0 : EYK.A00(num))) * 31;
        Integer num2 = this.A03;
        return ((AnonymousClass002.A06(this.A06, (((A00 + (num2 == null ? 0 : AbstractC96445gwL.A00(num2))) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0E);
    }
}
