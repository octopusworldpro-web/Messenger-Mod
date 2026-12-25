package X;

/* renamed from: X.NlE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47325NlE extends OuS {
    public PTU A00;
    public OIQ A01;
    public EnumC47743Nrz A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;
    public OZw A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47325NlE) {
                C47325NlE c47325NlE = (C47325NlE) obj;
                if (!C65054Vlt.areEqual(this.A00, c47325NlE.A00) || !C65054Vlt.areEqual(this.A03, c47325NlE.A03) || this.A02 != c47325NlE.A02 || !C65054Vlt.areEqual(this.A04, c47325NlE.A04) || !C65054Vlt.areEqual(this.A06, c47325NlE.A06) || !C65054Vlt.areEqual(this.A07, c47325NlE.A07) || this.A09 != c47325NlE.A09 || !C65054Vlt.areEqual(this.A05, c47325NlE.A05) || !C65054Vlt.areEqual(this.A08, c47325NlE.A08) || !C65054Vlt.areEqual(this.A01, c47325NlE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A07, (AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00)))) + AbstractC213719y.A05(this.A06)) * 31))) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        PTU ptu = this.A00;
        String str = this.A03;
        EnumC47743Nrz enumC47743Nrz = this.A02;
        String str2 = this.A04;
        String str3 = this.A06;
        java.util.Map map = this.A07;
        boolean z = this.A09;
        String str4 = this.A05;
        OZw oZw = this.A08;
        OIQ oiq = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "SocialEntityProfileArgs(foaUserSession=");
        A0v.append(", entityId=");
        A0v.append(str);
        A0v.append(", entityType=");
        A0v.append(enumC47743Nrz);
        A0v.append(", entityName=");
        A0v.append(str2);
        A0v.append(", profilePictureUrl=");
        A0v.append(str3);
        A0v.append(", imageSourceExtras=");
        A0v.append(map);
        A0v.append(", isVerified=");
        A0v.append(z);
        A0v.append(", entityUrl=");
        A0v.append(str4);
        A0v.append(", unifiedResponseActionHandlers=");
        A0v.append(oZw);
        return AbstractC213819z.A0Y(oiq, ", loggingInfo=", A0v);
    }
}
