package X;

import java.util.List;

/* renamed from: X.4fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90524fQ {
    public final EnumC60727Trl A00;
    public final EnumC60834TtV A01;
    public final Boolean A02;
    public final Double A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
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
    public final List A0M;
    public final boolean A0N;
    public final boolean A0O;

    public C90524fQ(EnumC60727Trl enumC60727Trl, EnumC60834TtV enumC60834TtV, Boolean bool, Double d, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, List list, boolean z, boolean z2) {
        this.A0D = str;
        this.A07 = str2;
        this.A05 = l;
        this.A01 = enumC60834TtV;
        this.A0B = str3;
        this.A0K = str4;
        this.A0I = str5;
        this.A09 = str6;
        this.A0G = str7;
        this.A0J = str8;
        this.A0F = str9;
        this.A06 = str10;
        this.A08 = str11;
        this.A0C = str12;
        this.A03 = d;
        this.A02 = bool;
        this.A0L = str13;
        this.A00 = enumC60727Trl;
        this.A0M = list;
        this.A0O = z;
        this.A0E = str14;
        this.A0H = str15;
        this.A04 = l2;
        this.A0A = str16;
        this.A0N = z2;
    }

    public final String A00() {
        String str = this.A0F;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = this.A0J;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final boolean A01() {
        EnumC60727Trl enumC60727Trl;
        if (this.A01 != EnumC60834TtV.A03 || (enumC60727Trl = this.A00) == null) {
            return false;
        }
        switch (enumC60727Trl.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return true;
            case 5:
            case 6:
            case 7:
                return false;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final boolean A02() {
        EnumC60834TtV enumC60834TtV = this.A01;
        if (enumC60834TtV != EnumC60834TtV.A03) {
            UCO uco = UCO.$redex_init_class;
            switch (enumC60834TtV.ordinal()) {
                case 0:
                case 5:
                case 6:
                case 8:
                case 10:
                case 15:
                    return false;
                case 1:
                case 2:
                case 3:
                case 4:
                case 7:
                case 9:
                case 11:
                case 12:
                case 13:
                case 14:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else if (A01() || !this.A0N) {
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C90524fQ) {
                C90524fQ c90524fQ = (C90524fQ) obj;
                if (!C65054Vlt.areEqual(this.A0D, c90524fQ.A0D) || !C65054Vlt.areEqual(this.A07, c90524fQ.A07) || !C65054Vlt.areEqual(this.A05, c90524fQ.A05) || this.A01 != c90524fQ.A01 || !C65054Vlt.areEqual(this.A0B, c90524fQ.A0B) || !C65054Vlt.areEqual(this.A0K, c90524fQ.A0K) || !C65054Vlt.areEqual(this.A0I, c90524fQ.A0I) || !C65054Vlt.areEqual(this.A09, c90524fQ.A09) || !C65054Vlt.areEqual(this.A0G, c90524fQ.A0G) || !C65054Vlt.areEqual(this.A0J, c90524fQ.A0J) || !C65054Vlt.areEqual(this.A0F, c90524fQ.A0F) || !C65054Vlt.areEqual(this.A06, c90524fQ.A06) || !C65054Vlt.areEqual(this.A08, c90524fQ.A08) || !C65054Vlt.areEqual(this.A0C, c90524fQ.A0C) || !C65054Vlt.areEqual(this.A03, c90524fQ.A03) || !C65054Vlt.areEqual(this.A02, c90524fQ.A02) || !C65054Vlt.areEqual(this.A0L, c90524fQ.A0L) || this.A00 != c90524fQ.A00 || !C65054Vlt.areEqual(this.A0M, c90524fQ.A0M) || this.A0O != c90524fQ.A0O || !C65054Vlt.areEqual(this.A0E, c90524fQ.A0E) || !C65054Vlt.areEqual(this.A0H, c90524fQ.A0H) || !C65054Vlt.areEqual(this.A04, c90524fQ.A04) || !C65054Vlt.areEqual(this.A0A, c90524fQ.A0A) || this.A0N != c90524fQ.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((((AbstractC52542mD.A03(this.A0O, AnonymousClass002.A05(this.A0M, (((((((((((((((((((((((((((AnonymousClass002.A05(this.A01, (((AbstractC213519w.A06(this.A0D) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        String str = this.A0A;
        return ((A03 + (str != null ? str.hashCode() : 0)) * 31) + AbstractC52542mD.A01(this.A0N);
    }
}
