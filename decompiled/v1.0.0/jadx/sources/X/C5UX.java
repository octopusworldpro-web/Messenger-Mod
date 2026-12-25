package X;

/* renamed from: X.5UX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UX {
    public final String A00;
    public final String A01;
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
    public final String A0E;

    public C5UX(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.A01 = str;
        this.A04 = str2;
        this.A09 = str3;
        this.A0D = str4;
        this.A0A = str5;
        this.A0E = str6;
        this.A0B = str7;
        this.A00 = str8;
        this.A07 = str9;
        this.A06 = str10;
        this.A0C = str11;
        this.A05 = str12;
        this.A08 = str13;
        this.A03 = str14;
        this.A02 = str15;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5UX) {
                C5UX c5ux = (C5UX) obj;
                if (!this.A01.equals(c5ux.A01) || !this.A04.equals(c5ux.A04) || !this.A09.equals(c5ux.A09) || !this.A0D.equals(c5ux.A0D) || !this.A0A.equals(c5ux.A0A) || !this.A0E.equals(c5ux.A0E) || !this.A0B.equals(c5ux.A0B) || !this.A00.equals(c5ux.A00) || !this.A07.equals(c5ux.A07) || !this.A06.equals(c5ux.A06) || !this.A0C.equals(c5ux.A0C) || !this.A05.equals(c5ux.A05) || !this.A08.equals(c5ux.A08) || !this.A03.equals(c5ux.A03) || !this.A02.equals(c5ux.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A01))))))))))))))) * 31 * 31 * 31) + AbstractC52542mD.A00();
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A04;
        String str3 = this.A09;
        String str4 = this.A0D;
        String str5 = this.A0A;
        String str6 = this.A0E;
        String str7 = this.A0B;
        String str8 = this.A00;
        String str9 = this.A07;
        String str10 = this.A06;
        String str11 = this.A0C;
        String str12 = this.A05;
        String str13 = this.A08;
        String str14 = this.A03;
        String str15 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiLinks(aiDisclosuresLink=", str);
        A0y.append(", aiTermsLink=");
        A0y.append(str2);
        A0y.append(", privacyCenterLink=");
        A0y.append(str3);
        A0y.append(", appLevelPrivacyCenterLink=");
        A0y.append(str4);
        A0y.append(", privacyPolicyLink=");
        A0y.append(str5);
        A0y.append(", learnMoreLink=");
        A0y.append(str6);
        A0y.append(", voiceLearnMoreLink=");
        A0y.append(str7);
        A0y.append(", aiAtMetaLink=");
        A0y.append(str8);
        A0y.append(", aiTermsShareUKBRLink=");
        A0y.append(str9);
        A0y.append(", aiTermsRightsEUBRLink=");
        A0y.append(str10);
        A0y.append(", aiTermsUsesUKBRLink=");
        A0y.append(str11);
        A0y.append(", aiTermsObjectUKBRLink=");
        A0y.append(str12);
        A0y.append(", aiTermsUKLink=");
        A0y.append(str13);
        A0y.append(", aiTermsEULink=");
        A0y.append(str14);
        A0y.append(", aiTermsBRLink=");
        A0y.append(str15);
        A0y.append(", aiFaceSwapPermissionsLink=");
        A0y.append("");
        A0y.append(", aiRightTobObject=");
        A0y.append("");
        A0y.append(", plannerLearnMoreLink=");
        A0y.append("");
        return C5NC.A0g(", plannerLearnMoreLinkOpensInApp=", A0y, false);
    }

    public C5UX() {
        this("", "", "", "", "", "", "", "", "", "", "", "", "", "", "");
    }
}
