package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class OWy {
    public final EnumC36408IiY A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final InterfaceC102337j43 A05;
    public final boolean A06;

    public OWy(EnumC36408IiY enumC36408IiY, Integer num, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        C65054Vlt.A14(str);
        C65054Vlt.A0z(interfaceC102337j43);
        this.A00 = enumC36408IiY;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = num;
        this.A06 = z;
        this.A02 = str3;
        this.A05 = interfaceC102337j43;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "SUGGESTED";
            case 2:
                return "POPULAR";
            case 3:
                return "SEARCH";
            default:
                return "RECENT_CONVERSATIONS";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OWy) {
                OWy oWy = (OWy) obj;
                if (this.A00 != oWy.A00 || !this.A03.equals(oWy.A03) || !C65054Vlt.areEqual(this.A04, oWy.A04) || this.A01 != oWy.A01 || this.A06 != oWy.A06 || !C65054Vlt.areEqual(this.A02, oWy.A02) || !this.A05.equals(oWy.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A05, (AbstractC52542mD.A03(this.A06, (A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num)))) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        Integer num = this.A01;
        boolean z = this.A06;
        String str3 = this.A02;
        InterfaceC102337j43 interfaceC102337j43 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "SearchData(loadingState=");
        A0v.append(", searchQuery=");
        A0v.append(str);
        A0v.append(", sectionId=");
        A0v.append(str2);
        A0v.append(", queryType=");
        A0v.append(num != null ? A00(num) : StrictModeDI.empty);
        A0v.append(", hasNextPage=");
        A0v.append(z);
        A0v.append(", afterCursor=");
        A0v.append(str3);
        return AbstractC213819z.A0Y(interfaceC102337j43, ", personas=", A0v);
    }

    public OWy() {
        this(EnumC36408IiY.A03, null, "", null, null, C100867ibV.A01, false);
    }
}
