package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iRa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100498iRa implements InterfaceC101532iq3 {
    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        char[] cArr;
        Character A04;
        boolean A1T = AbstractC213719y.A1T(c97954hS1, c96963h6F);
        C65054Vlt.A0v(c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        C97949hRp c97949hRp2 = c96084gqH.A02;
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp) && !c97949hRp2.equals(c97949hRp) && ((A04 = AbstractC57732wO.A04((cArr = c97949hRp2.A01))) == null || A04.charValue() != '>')) {
            boolean[] zArr = c97949hRp2.A03;
            C65054Vlt.A13(zArr);
            int length = zArr.length;
            if (AbstractC213719y.A1X(length == 0 ? null : Boolean.valueOf(zArr[length - 1]), A1T)) {
                ArrayList A11 = AnonymousClass001.A11();
                if (!(AbstractC65056Vlv.A0m(c96084gqH.A00) instanceof C100961id4)) {
                    C97164hAz c97164hAz = new C97164hAz(c96963h6F);
                    Character A042 = AbstractC57732wO.A04(cArr);
                    C65054Vlt.A16(A042);
                    char charValue = A042.charValue();
                    C100961id4 c100961id4 = new C100961id4(c97164hAz, c97949hRp2);
                    c100961id4.A00 = charValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c100961id4);
                }
                A11.add(new C100957id0(new C97164hAz(c96963h6F), c97949hRp2));
                return A11;
            }
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return false;
    }
}
