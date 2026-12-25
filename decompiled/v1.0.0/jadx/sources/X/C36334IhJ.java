package X;

/* renamed from: X.IhJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36334IhJ extends AbstractC48585OFr {
    public int A00;
    public EnumC36495Ijy A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36334IhJ) {
                C36334IhJ c36334IhJ = (C36334IhJ) obj;
                if (!C65054Vlt.areEqual(this.A05, c36334IhJ.A05) || !C65054Vlt.areEqual(this.A06, c36334IhJ.A06) || !C65054Vlt.areEqual(this.A04, c36334IhJ.A04) || this.A00 != c36334IhJ.A00 || this.A0E != c36334IhJ.A0E || !C65054Vlt.areEqual(this.A07, c36334IhJ.A07) || !C65054Vlt.areEqual(this.A0B, c36334IhJ.A0B) || this.A0D != c36334IhJ.A0D || !C65054Vlt.areEqual(this.A08, c36334IhJ.A08) || this.A01 != c36334IhJ.A01 || !C65054Vlt.areEqual(this.A02, c36334IhJ.A02) || !C65054Vlt.areEqual(this.A03, c36334IhJ.A03) || this.A0C != c36334IhJ.A0C || !C65054Vlt.areEqual(this.A09, c36334IhJ.A09) || this.A0G != c36334IhJ.A0G || this.A0F != c36334IhJ.A0F || !C65054Vlt.areEqual(this.A0A, c36334IhJ.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0C, AnonymousClass002.A06(this.A03, (((AnonymousClass002.A06(this.A08, AbstractC52542mD.A03(this.A0D, (((AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A09)) * 31)) + C5N9.A07(this.A0A);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A04;
        int i = this.A00;
        boolean z = this.A0E;
        String str4 = this.A07;
        String str5 = this.A0B;
        boolean z2 = this.A0D;
        String str6 = this.A08;
        EnumC36495Ijy enumC36495Ijy = this.A01;
        Integer num = this.A02;
        String str7 = this.A03;
        boolean z3 = this.A0C;
        String str8 = this.A09;
        boolean z4 = this.A0G;
        boolean z5 = this.A0F;
        String str9 = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomePersonaItem(personaId=", str);
        A0y.append(", personaVersionId=");
        A0y.append(str2);
        AbstractC32167Gq2.A1K(A0y, str3);
        A0y.append(", socialMessagesCount=");
        A0y.append(i);
        A0y.append(", isParody=");
        A0y.append(z);
        A0y.append(", profileImageUrl=");
        A0y.append(str4);
        A0y.append(", yourAiStatus=");
        A0y.append(str5);
        A0y.append(", isInFirstColumn=");
        A0y.append(z2);
        A0y.append(", sectionId=");
        A0y.append(str6);
        A0y.append(", sectionTitle=");
        A0y.append(enumC36495Ijy);
        A0y.append(", indexInSection=");
        A0y.append(num);
        A0y.append(", creatorName=");
        A0y.append(str7);
        A0y.append(", isEmbodimentEnabled=");
        A0y.append(z3);
        A0y.append(", tagline=");
        A0y.append(str8);
        A0y.append(", isVerified=");
        A0y.append(z4);
        A0y.append(", isPosingAsProfessional=");
        A0y.append(z5);
        return C5NC.A0e(", videoIntroSourceImageUri=", str9, A0y);
    }
}
