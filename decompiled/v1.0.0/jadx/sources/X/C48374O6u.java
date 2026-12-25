package X;

/* renamed from: X.O6u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48374O6u {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48374O6u) {
                C48374O6u c48374O6u = (C48374O6u) obj;
                if (!C65054Vlt.areEqual(this.A08, c48374O6u.A08) || !C65054Vlt.areEqual(this.A07, c48374O6u.A07) || !C65054Vlt.areEqual(this.A04, c48374O6u.A04) || !C65054Vlt.areEqual(this.A05, c48374O6u.A05) || !C65054Vlt.areEqual(this.A01, c48374O6u.A01) || !C65054Vlt.areEqual(this.A03, c48374O6u.A03) || !C65054Vlt.areEqual(this.A02, c48374O6u.A02) || !C65054Vlt.areEqual(this.A06, c48374O6u.A06) || !C65054Vlt.areEqual(this.A09, c48374O6u.A09) || !C65054Vlt.areEqual(this.A00, c48374O6u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A07;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A01;
        String str6 = this.A03;
        String str7 = this.A02;
        String str8 = this.A06;
        String str9 = this.A09;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SupportingContentData(text=", str);
        A0y.append(", source=");
        A0y.append(str2);
        A0y.append(", mediaUrl=");
        A0y.append(str3);
        A0y.append(", permalinkUrl=");
        A0y.append(str4);
        A0y.append(", fbid=");
        A0y.append(str5);
        A0y.append(", mediaType=");
        A0y.append(str6);
        A0y.append(", mediaThumbnailUrl=");
        A0y.append(str7);
        A0y.append(AbstractC213419v.A00(62));
        A0y.append(str8);
        A0y.append(", username=");
        A0y.append(str9);
        return AbstractC213819z.A0Y(num, C5N8.A00(905), A0y);
    }
}
