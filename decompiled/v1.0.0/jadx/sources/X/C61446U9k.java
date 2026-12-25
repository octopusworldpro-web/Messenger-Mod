package X;

import java.util.List;

/* renamed from: X.U9k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61446U9k {
    public EnumC104619joo A00;
    public EnumC104619joo A01;
    public EnumC1027357z A02;
    public EnumC21691Bi A03;
    public EnumC21691Bi A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61446U9k) {
                C61446U9k c61446U9k = (C61446U9k) obj;
                if (!C65054Vlt.areEqual(this.A09, c61446U9k.A09) || this.A02 != c61446U9k.A02 || !C65054Vlt.areEqual(this.A08, c61446U9k.A08) || !C65054Vlt.areEqual(this.A0A, c61446U9k.A0A) || !C65054Vlt.areEqual(this.A06, c61446U9k.A06) || !C65054Vlt.areEqual(this.A0B, c61446U9k.A0B) || !C65054Vlt.areEqual(this.A0D, c61446U9k.A0D) || this.A00 != c61446U9k.A00 || !C65054Vlt.areEqual(this.A07, c61446U9k.A07) || this.A01 != c61446U9k.A01 || this.A03 != c61446U9k.A03 || this.A04 != c61446U9k.A04 || this.A05 != c61446U9k.A05 || !C65054Vlt.areEqual(this.A0C, c61446U9k.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, (((((AnonymousClass002.A05(this.A0D, (((((((((AbstractC213519w.A06(this.A09) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + US7.A00(this.A05)) * 31) + C5N9.A07(this.A0C);
    }

    public String toString() {
        String str = this.A09;
        EnumC1027357z enumC1027357z = this.A02;
        String str2 = this.A08;
        String str3 = this.A0A;
        String str4 = this.A06;
        String str5 = this.A0B;
        List list = this.A0D;
        EnumC104619joo enumC104619joo = this.A00;
        String str6 = this.A07;
        EnumC104619joo enumC104619joo2 = this.A01;
        EnumC21691Bi enumC21691Bi = this.A03;
        EnumC21691Bi enumC21691Bi2 = this.A04;
        Integer num = this.A05;
        String str7 = this.A0C;
        StringBuilder A0y = AnonymousClass001.A0y("GrowthPromotionCandidateModel(profileId=", str);
        A0y.append(", promoType=");
        A0y.append(enumC1027357z);
        A0y.append(", name=");
        A0y.append(str2);
        A0y.append(AbstractC213419v.A00(62));
        A0y.append(str3);
        A0y.append(", contextLine=");
        A0y.append(str4);
        A0y.append(AbstractC166098Op.A00(144));
        A0y.append(str5);
        A0y.append(", facepileUrls=");
        A0y.append(list);
        A0y.append(", ctaType=");
        A0y.append(enumC104619joo);
        A0y.append(", ctaLabel=");
        A0y.append(str6);
        A0y.append(", xOutCtaType=");
        A0y.append(enumC104619joo2);
        A0y.append(AbstractC166098Op.A00(36));
        A0y.append(enumC21691Bi);
        A0y.append(AbstractC166098Op.A00(873));
        A0y.append(enumC21691Bi2);
        A0y.append(", friendRequestStatus=");
        A0y.append(US7.A01(num));
        return C5NC.A0e(", trackingSignature=", str7, A0y);
    }
}
