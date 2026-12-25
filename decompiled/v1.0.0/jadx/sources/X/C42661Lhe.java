package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lhe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42661Lhe {
    public C42603LgU A00;
    public EnumC60722Trf A01;
    public C61384U7a A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static /* synthetic */ C42661Lhe A00(C42603LgU c42603LgU, EnumC60722Trf enumC60722Trf, C42661Lhe c42661Lhe, C61384U7a c61384U7a, int i, boolean z) {
        boolean z2 = z;
        String str = c42661Lhe.A08;
        String str2 = c42661Lhe.A06;
        String str3 = c42661Lhe.A09;
        if ((i & 8) != 0) {
            enumC60722Trf = c42661Lhe.A01;
        }
        if ((i & 16) != 0) {
            c42603LgU = c42661Lhe.A00;
        }
        String str4 = c42661Lhe.A07;
        String str5 = c42661Lhe.A05;
        boolean z3 = c42661Lhe.A0C;
        if ((i & 256) != 0) {
            z2 = c42661Lhe.A0D;
        }
        boolean z4 = c42661Lhe.A0A;
        boolean z5 = c42661Lhe.A0B;
        Integer num = c42661Lhe.A03;
        Long l = c42661Lhe.A04;
        if ((i & 8192) != 0) {
            c61384U7a = c42661Lhe.A02;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A0w(enumC60722Trf);
        C65054Vlt.A17(num, 11);
        C42661Lhe c42661Lhe2 = new C42661Lhe();
        c42661Lhe2.A08 = str;
        c42661Lhe2.A06 = str2;
        c42661Lhe2.A09 = str3;
        c42661Lhe2.A01 = enumC60722Trf;
        c42661Lhe2.A00 = c42603LgU;
        c42661Lhe2.A07 = str4;
        c42661Lhe2.A05 = str5;
        c42661Lhe2.A0C = z3;
        c42661Lhe2.A0D = z2;
        c42661Lhe2.A0A = z4;
        c42661Lhe2.A0B = z5;
        c42661Lhe2.A03 = num;
        c42661Lhe2.A04 = l;
        c42661Lhe2.A02 = c61384U7a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42661Lhe2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42661Lhe) {
                C42661Lhe c42661Lhe = (C42661Lhe) obj;
                if (!C65054Vlt.areEqual(this.A08, c42661Lhe.A08) || !C65054Vlt.areEqual(this.A06, c42661Lhe.A06) || !C65054Vlt.areEqual(this.A09, c42661Lhe.A09) || this.A01 != c42661Lhe.A01 || !C65054Vlt.areEqual(this.A00, c42661Lhe.A00) || !C65054Vlt.areEqual(this.A07, c42661Lhe.A07) || !C65054Vlt.areEqual(this.A05, c42661Lhe.A05) || this.A0C != c42661Lhe.A0C || this.A0D != c42661Lhe.A0D || this.A0A != c42661Lhe.A0A || this.A0B != c42661Lhe.A0B || this.A03 != c42661Lhe.A03 || !C65054Vlt.areEqual(this.A04, c42661Lhe.A04) || !C65054Vlt.areEqual(this.A02, c42661Lhe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A05(this.A01, (((AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31)))) + LNS.A00(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02);
    }
}
