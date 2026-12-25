package X;

/* loaded from: classes10.dex */
public final class OU9 {
    public final EnumC47504No7 A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final O5Y A06;
    public final String A07;
    public final String A08;

    public OU9(O5Y o5y, EnumC47504No7 enumC47504No7, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A00 = enumC47504No7;
        this.A02 = num;
        this.A05 = str2;
        this.A07 = str3;
        this.A01 = num2;
        this.A04 = str4;
        this.A08 = str5;
        this.A06 = o5y;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "TAP_TO_CONFIRM_CREATE_EVENT";
            case 1:
                return "TAP_TO_CONFIRM_CANCEL_EVENT";
            case 2:
                return "TAP_TO_CONFIRM_UPDATE_EVENT";
            default:
                return "OTHER";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU9) {
                OU9 ou9 = (OU9) obj;
                if (!this.A03.equals(ou9.A03) || this.A00 != ou9.A00 || this.A02 != ou9.A02 || !C65054Vlt.areEqual(this.A05, ou9.A05) || !C65054Vlt.areEqual(this.A07, ou9.A07) || this.A01 != ou9.A01 || !C65054Vlt.areEqual(this.A04, ou9.A04) || !C65054Vlt.areEqual(this.A08, ou9.A08) || !C65054Vlt.areEqual(this.A06, ou9.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A03));
        Integer num = this.A02;
        int A08 = (((AbstractC45136MnF.A08(num, AbstractC48456OAn.A00(num), A05) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31;
        Integer num2 = this.A01;
        return ((((AbstractC45136MnF.A08(num2, A00(num2), A08) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        String str = this.A03;
        EnumC47504No7 enumC47504No7 = this.A00;
        Integer num = this.A02;
        String str2 = this.A05;
        String str3 = this.A07;
        Integer num2 = this.A01;
        String str4 = this.A04;
        String str5 = this.A08;
        O5Y o5y = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("CalendarCta(label=", str);
        A0y.append(", state=");
        A0y.append(enumC47504No7);
        A0y.append(", kind=");
        A0y.append(AbstractC48456OAn.A00(num));
        A0y.append(", toolCallId=");
        A0y.append(str2);
        A0y.append(", toastLabel=");
        A0y.append(str3);
        A0y.append(", analyticsAction=");
        A0y.append(A00(num2));
        AbstractC45136MnF.A1I(A0y, str4);
        A0y.append(", toolName=");
        A0y.append(str5);
        return AbstractC213819z.A0Y(o5y, ", loggingContext=", A0y);
    }
}
