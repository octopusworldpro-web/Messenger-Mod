package X;

/* loaded from: classes10.dex */
public final class OuQ implements InterfaceC50894PRi {
    public final EnumC106905Uv A00;
    public final PTU A01;
    public final EnumC47577NpI A02;
    public final Integer A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public OuQ(EnumC106905Uv enumC106905Uv, PTU ptu, EnumC47577NpI enumC47577NpI, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, boolean z) {
        AbstractC213719y.A1H(ptu, str, enumC106905Uv);
        this.A01 = ptu;
        this.A06 = str;
        this.A0A = z;
        this.A00 = enumC106905Uv;
        this.A03 = num;
        this.A08 = str2;
        this.A09 = str3;
        this.A07 = str4;
        this.A02 = enumC47577NpI;
        this.A04 = l;
        this.A05 = l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OuQ) {
                OuQ ouQ = (OuQ) obj;
                if (!this.A01.equals(ouQ.A01) || !this.A06.equals(ouQ.A06) || this.A0A != ouQ.A0A || this.A00 != ouQ.A00 || this.A03 != ouQ.A03 || !C65054Vlt.areEqual(this.A08, ouQ.A08) || !C65054Vlt.areEqual(this.A09, ouQ.A09) || !C65054Vlt.areEqual(this.A07, ouQ.A07) || this.A02 != ouQ.A02 || !C65054Vlt.areEqual(this.A04, ouQ.A04) || !C65054Vlt.areEqual(this.A05, ouQ.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A06, AbstractC213519w.A04(this.A01))));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 0:
                str = "CREATE_CUSTOM";
                break;
            case 1:
                str = "EDIT_SCHEDULE";
                break;
            default:
                str = "EDIT_SUBSCRIPTION";
                break;
        }
        return ((((((((((AbstractC27625Dw5.A0A(str, intValue, A05) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        String str;
        PTU ptu = this.A01;
        String str2 = this.A06;
        boolean z = this.A0A;
        EnumC106905Uv enumC106905Uv = this.A00;
        Integer num = this.A03;
        String str3 = this.A08;
        String str4 = this.A09;
        String str5 = this.A07;
        EnumC47577NpI enumC47577NpI = this.A02;
        Long l = this.A04;
        Long l2 = this.A05;
        StringBuilder A0X = AbstractC45137MnG.A0X(ptu, "EditTopicFragmentArgs(foaUserSession=", str2, z);
        A0X.append(", entryPoint=");
        A0X.append(enumC106905Uv);
        switch (AbstractC45136MnF.A09(num, AbstractC27616Dvw.A00(80), A0X)) {
            case 0:
                str = "CREATE_CUSTOM";
                break;
            case 1:
                str = "EDIT_SCHEDULE";
                break;
            default:
                str = "EDIT_SUBSCRIPTION";
                break;
        }
        A0X.append(str);
        A0X.append(", topicId=");
        A0X.append(str3);
        A0X.append(", topicName=");
        A0X.append(str4);
        A0X.append(", topicEmoji=");
        A0X.append(str5);
        A0X.append(", initialCadence=");
        A0X.append(enumC47577NpI);
        A0X.append(", initialDeliveryTime=");
        A0X.append(l);
        return AbstractC213819z.A0Y(l2, ", initialStartDateTime=", A0X);
    }
}
