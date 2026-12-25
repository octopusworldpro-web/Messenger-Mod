package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.7Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147007Yl {
    public final long A00;
    public final Sticker A01;
    public final EnumC87294Xw A02;
    public final C74748aFc A03;
    public final C9DN A04;
    public final Integer A05;
    public final Integer A06;
    public final Long A07;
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

    public C147007Yl(Sticker sticker, EnumC87294Xw enumC87294Xw, C74748aFc c74748aFc, C9DN c9dn, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, long j) {
        C65054Vlt.A14(str);
        this.A00 = j;
        this.A0L = str;
        this.A04 = c9dn;
        this.A0H = str2;
        this.A0D = str3;
        this.A0C = str4;
        this.A01 = sticker;
        this.A07 = l;
        this.A02 = enumC87294Xw;
        this.A0B = str5;
        this.A09 = str6;
        this.A0F = str7;
        this.A0E = str8;
        this.A05 = num;
        this.A03 = c74748aFc;
        this.A06 = num2;
        this.A08 = str9;
        this.A0A = str10;
        this.A0K = str11;
        this.A0G = str12;
        this.A0I = str13;
        this.A0J = str14;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C147007Yl) {
                C147007Yl c147007Yl = (C147007Yl) obj;
                if (this.A00 != c147007Yl.A00 || !this.A0L.equals(c147007Yl.A0L) || this.A04 != c147007Yl.A04 || !C65054Vlt.areEqual(this.A0H, c147007Yl.A0H) || !C65054Vlt.areEqual(this.A0D, c147007Yl.A0D) || !C65054Vlt.areEqual(this.A0C, c147007Yl.A0C) || !C65054Vlt.areEqual(this.A01, c147007Yl.A01) || !C65054Vlt.areEqual(this.A07, c147007Yl.A07) || this.A02 != c147007Yl.A02 || !C65054Vlt.areEqual(this.A0B, c147007Yl.A0B) || !C65054Vlt.areEqual(this.A09, c147007Yl.A09) || !C65054Vlt.areEqual(this.A0F, c147007Yl.A0F) || !C65054Vlt.areEqual(this.A0E, c147007Yl.A0E) || this.A05 != c147007Yl.A05 || !C65054Vlt.areEqual(this.A03, c147007Yl.A03) || this.A06 != c147007Yl.A06 || !C65054Vlt.areEqual(this.A08, c147007Yl.A08) || !C65054Vlt.areEqual(this.A0A, c147007Yl.A0A) || !C65054Vlt.areEqual(this.A0K, c147007Yl.A0K) || !C65054Vlt.areEqual(this.A0G, c147007Yl.A0G) || !C65054Vlt.areEqual(this.A0I, c147007Yl.A0I) || !C65054Vlt.areEqual(this.A0J, c147007Yl.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A05 = (((((((((((((((((((((((AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A0L, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + B9n.A00(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31;
        Integer num = this.A06;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "TAP_TO_SEND" : "TAP_TO_EDIT").hashCode() + intValue;
        }
        return ((((((((((((A05 + hashCode) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + C5N9.A07(this.A0J);
    }
}
