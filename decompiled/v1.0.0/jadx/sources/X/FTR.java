package X;

/* loaded from: classes7.dex */
public final class FTR {
    public final ES3 A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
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
    public final boolean A0F;
    public final boolean A0G;
    public final String A0H;

    public FTR(ES3 es3, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1F(str, str2, str3);
        this.A02 = str;
        this.A01 = num;
        this.A07 = str2;
        this.A08 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A0B = str6;
        this.A0G = z;
        this.A0F = z2;
        this.A0E = z3;
        this.A0A = str7;
        this.A09 = str8;
        this.A04 = str9;
        this.A0C = str10;
        this.A0H = str11;
        this.A0D = str12;
        this.A03 = str13;
        this.A00 = es3;
    }

    public static /* synthetic */ FTR A00(ES3 es3, FTR ftr, Integer num, String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        String str6 = str;
        String str7 = str2;
        String str8 = str3;
        String str9 = str4;
        String str10 = str5;
        boolean z2 = z;
        ES3 es32 = es3;
        String str11 = ftr.A02;
        if ((i & 2) != 0) {
            num = ftr.A01;
        }
        String str12 = ftr.A07;
        if ((i & 8) != 0) {
            str6 = ftr.A08;
        }
        String str13 = ftr.A05;
        if ((i & 32) != 0) {
            str7 = ftr.A06;
        }
        String str14 = ftr.A0B;
        if ((i & 128) != 0) {
            z2 = ftr.A0G;
        }
        boolean z3 = ftr.A0F;
        boolean z4 = ftr.A0E;
        String str15 = ftr.A0A;
        String str16 = ftr.A09;
        if ((i & 4096) != 0) {
            str8 = ftr.A04;
        }
        if ((i & 8192) != 0) {
            str9 = ftr.A0C;
        }
        String str17 = ftr.A0H;
        if ((i & 32768) != 0) {
            str10 = ftr.A0D;
        }
        String str18 = ftr.A03;
        if ((i & 131072) != 0) {
            es32 = ftr.A00;
        }
        C65054Vlt.A14(num);
        C65054Vlt.A0w(str6);
        String str19 = str8;
        String str20 = str9;
        String str21 = str10;
        return new FTR(es32, num, str11, str12, str6, str13, str7, str14, str15, str16, str19, str20, str17, str21, str18, z2, z3, z4);
    }

    public final String A02() {
        return AbstractC27617Dvx.A0c(AbstractC28683Ebj.A00(this.A01), this.A07);
    }

    public final boolean A03() {
        return this.A01 != C0PC.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTR) {
                FTR ftr = (FTR) obj;
                if (!this.A02.equals(ftr.A02) || this.A01 != ftr.A01 || !this.A07.equals(ftr.A07) || !this.A08.equals(ftr.A08) || !C65054Vlt.areEqual(this.A05, ftr.A05) || !C65054Vlt.areEqual(this.A06, ftr.A06) || !C65054Vlt.areEqual(this.A0B, ftr.A0B) || this.A0G != ftr.A0G || this.A0F != ftr.A0F || this.A0E != ftr.A0E || !C65054Vlt.areEqual(this.A0A, ftr.A0A) || !C65054Vlt.areEqual(this.A09, ftr.A09) || !C65054Vlt.areEqual(this.A04, ftr.A04) || !C65054Vlt.areEqual(this.A0C, ftr.A0C) || !C65054Vlt.areEqual(this.A0H, ftr.A0H) || !C65054Vlt.areEqual(this.A0D, ftr.A0D) || !C65054Vlt.areEqual(this.A03, ftr.A03) || !C65054Vlt.areEqual(this.A00, ftr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A02);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "SPACE";
                break;
            case 2:
                str = "SAVED_SPACE";
                break;
            default:
                str = "FILE";
                break;
        }
        return ((((((((((((((AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0G, (((((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AbstractC27625Dw5.A0A(str, intValue, A06))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0B)) * 31))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
