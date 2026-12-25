package X;

/* renamed from: X.Ir0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36881Ir0 {
    public int A00;
    public O4Q A01;
    public C36878Iqx A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public InterfaceC102337j43 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36881Ir0) {
                C36881Ir0 c36881Ir0 = (C36881Ir0) obj;
                if (!C65054Vlt.areEqual(this.A07, c36881Ir0.A07) || !C65054Vlt.areEqual(this.A06, c36881Ir0.A06) || !C65054Vlt.areEqual(this.A0B, c36881Ir0.A0B) || this.A0H != c36881Ir0.A0H || this.A00 != c36881Ir0.A00 || this.A0K != c36881Ir0.A0K || !C65054Vlt.areEqual(this.A02, c36881Ir0.A02) || !C65054Vlt.areEqual(this.A09, c36881Ir0.A09) || !C65054Vlt.areEqual(this.A0A, c36881Ir0.A0A) || !C65054Vlt.areEqual(this.A05, c36881Ir0.A05) || !C65054Vlt.areEqual(this.A03, c36881Ir0.A03) || !C65054Vlt.areEqual(this.A04, c36881Ir0.A04) || !C65054Vlt.areEqual(this.A0C, c36881Ir0.A0C) || this.A0I != c36881Ir0.A0I || this.A0G != c36881Ir0.A0G || !C65054Vlt.areEqual(this.A01, c36881Ir0.A01) || !C65054Vlt.areEqual(this.A0E, c36881Ir0.A0E) || !C65054Vlt.areEqual(this.A08, c36881Ir0.A08) || !C65054Vlt.areEqual(this.A0F, c36881Ir0.A0F) || !C65054Vlt.areEqual(this.A0D, c36881Ir0.A0D) || !C65054Vlt.A1E() || this.A0J != c36881Ir0.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0J, (((((((((AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0I, (((((((((AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0K, (AbstractC52542mD.A03(this.A0H, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A07)))) + this.A00) * 31))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0C)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AbstractC213719y.A05(this.A0D)) * 31 * 31);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A06;
        String str3 = this.A0B;
        boolean z = this.A0H;
        int i = this.A00;
        boolean z2 = this.A0K;
        C36878Iqx c36878Iqx = this.A02;
        String str4 = this.A09;
        String str5 = this.A0A;
        String str6 = this.A05;
        String str7 = this.A03;
        String str8 = this.A04;
        String str9 = this.A0C;
        boolean z3 = this.A0I;
        boolean z4 = this.A0G;
        O4Q o4q = this.A01;
        String str10 = this.A0E;
        String str11 = this.A08;
        InterfaceC102337j43 interfaceC102337j43 = this.A0F;
        String str12 = this.A0D;
        boolean z5 = this.A0J;
        StringBuilder A0y = AnonymousClass001.A0y("AiPersona(id=", str);
        A0y.append(", conversationBotId=");
        A0y.append(str2);
        A0y.append(", publishedVersionId=");
        A0y.append(str3);
        A0y.append(", isMetaCreated=");
        A0y.append(z);
        A0y.append(", socialMessagesCount=");
        A0y.append(i);
        A0y.append(", isVerified=");
        A0y.append(z2);
        A0y.append(", personaCreator=");
        A0y.append(c36878Iqx);
        AbstractC32167Gq2.A1K(A0y, str4);
        A0y.append(", profileImageUrl=");
        A0y.append(str5);
        A0y.append(", backgroundImageUrl=");
        A0y.append(str6);
        A0y.append(", animatedBackgroundImageUrl=");
        A0y.append(str7);
        A0y.append(", animatedForegroundImageUrl=");
        A0y.append(str8);
        A0y.append(", tagline=");
        A0y.append(str9);
        A0y.append(", isParody=");
        A0y.append(z3);
        A0y.append(", isEmbodimentEnabled=");
        A0y.append(z4);
        A0y.append(", msgrMessagingData=");
        A0y.append(o4q);
        A0y.append(", yourAiStatus=");
        A0y.append(str10);
        A0y.append(", lastMessage=");
        A0y.append(str11);
        A0y.append(", textColorGradientList=");
        A0y.append(interfaceC102337j43);
        A0y.append(", videoIntroSourceImageUri=");
        A0y.append(str12);
        A0y.append(", embodimentSourceImageUri=");
        A0y.append((String) null);
        return C5NC.A0g(", isPosingAsProfessional=", A0y, z5);
    }
}
