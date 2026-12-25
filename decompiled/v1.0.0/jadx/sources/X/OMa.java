package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMa {
    public int A00;
    public EnumC47472Nnb A01;
    public EnumC47744Ns0 A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public OMa(EnumC47472Nnb enumC47472Nnb, EnumC47744Ns0 enumC47744Ns0, String str, String str2, String str3, List list, int i) {
        C65054Vlt.A0y(enumC47472Nnb);
        this.A02 = enumC47744Ns0;
        this.A04 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A00 = i;
        this.A01 = enumC47472Nnb;
        this.A03 = null;
        this.A07 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMa) {
                OMa oMa = (OMa) obj;
                if (this.A02 != oMa.A02 || !this.A04.equals(oMa.A04) || !this.A06.equals(oMa.A06) || !C65054Vlt.areEqual(this.A05, oMa.A05) || this.A00 != oMa.A00 || this.A01 != oMa.A01 || this.A03 != oMa.A03 || !this.A07.equals(oMa.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A05 = AnonymousClass002.A05(this.A01, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A02))) + AbstractC213719y.A05(this.A05)) * 31) + this.A00) * 31);
        Integer num = this.A03;
        if (num != null) {
            int intValue = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "H_SCROLL" : "V_SCROLL", intValue);
        }
        return AbstractC213519w.A05(this.A07, (A05 + i) * 31);
    }

    public String toString() {
        EnumC47744Ns0 enumC47744Ns0 = this.A02;
        String str = this.A04;
        String str2 = this.A06;
        String str3 = this.A05;
        int i = this.A00;
        EnumC47472Nnb enumC47472Nnb = this.A01;
        Integer num = this.A03;
        List list = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47744Ns0, "ImagineCanvasHeader(type=");
        A0v.append(", imageId=");
        A0v.append(str);
        AbstractC45137MnG.A0n(", name=", str2, str3, A0v);
        A0v.append(", maxSelections=");
        A0v.append(i);
        A0v.append(", suggestionLayout=");
        A0v.append(enumC47472Nnb);
        A0v.append(", sectionLayout=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "H_SCROLL" : "V_SCROLL" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(list, ", bottomsheetItems=", A0v);
    }
}
