package X;

/* renamed from: X.IhI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36333IhI extends AbstractC48585OFr {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public InterfaceC102337j43 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36333IhI) {
                C36333IhI c36333IhI = (C36333IhI) obj;
                if (!C65054Vlt.areEqual(this.A05, c36333IhI.A05) || !C65054Vlt.areEqual(this.A07, c36333IhI.A07) || !C65054Vlt.areEqual(this.A01, c36333IhI.A01) || !C65054Vlt.areEqual(this.A04, c36333IhI.A04) || this.A00 != c36333IhI.A00 || this.A0D != c36333IhI.A0D || !C65054Vlt.areEqual(this.A06, c36333IhI.A06) || !C65054Vlt.areEqual(this.A0A, c36333IhI.A0A) || !C65054Vlt.areEqual(this.A08, c36333IhI.A08) || !C65054Vlt.areEqual(this.A02, c36333IhI.A02) || !C65054Vlt.areEqual(this.A03, c36333IhI.A03) || this.A0C != c36333IhI.A0C || !C65054Vlt.areEqual(this.A09, c36333IhI.A09) || this.A0F != c36333IhI.A0F || !C65054Vlt.areEqual(this.A0B, c36333IhI.A0B) || this.A0E != c36333IhI.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0E, (AbstractC52542mD.A03(this.A0F, (AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A08, (((AbstractC52542mD.A03(this.A0D, (AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A01)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A0B)) * 31);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A01;
        String str4 = this.A04;
        int i = this.A00;
        boolean z = this.A0D;
        String str5 = this.A06;
        String str6 = this.A0A;
        String str7 = this.A08;
        String str8 = this.A02;
        String str9 = this.A03;
        boolean z2 = this.A0C;
        String str10 = this.A09;
        boolean z3 = this.A0F;
        InterfaceC102337j43 interfaceC102337j43 = this.A0B;
        boolean z4 = this.A0E;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomePersonaHeroItem(personaId=", str);
        A0y.append(", publishedVersionId=");
        A0y.append(str2);
        A0y.append(", botId=");
        A0y.append(str3);
        AbstractC32167Gq2.A1K(A0y, str4);
        A0y.append(", socialMessagesCount=");
        A0y.append(i);
        A0y.append(", isParody=");
        A0y.append(z);
        A0y.append(", profileImageUrl=");
        A0y.append(str5);
        A0y.append(", yourAiStatus=");
        A0y.append(str6);
        A0y.append(", sectionId=");
        A0y.append(str7);
        A0y.append(", creatorName=");
        A0y.append(str8);
        A0y.append(", creatorProfileUrl=");
        A0y.append(str9);
        A0y.append(", isEmbodimentEnabled=");
        A0y.append(z2);
        A0y.append(", tagline=");
        A0y.append(str10);
        A0y.append(", isVerified=");
        A0y.append(z3);
        A0y.append(", textGradientList=");
        A0y.append(interfaceC102337j43);
        return C5NC.A0g(", isPosingAsProfessional=", A0y, z4);
    }
}
