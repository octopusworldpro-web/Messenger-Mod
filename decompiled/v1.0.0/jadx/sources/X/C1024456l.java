package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.56l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1024456l extends AbstractC24801Rh {
    public FbUserSession A00;
    public C176698no A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC90404fE enumC90404fE;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C90474fL A08 = C90464fK.A08(c2kw.A0E);
        A08.A2A(this.A00);
        C176698no c176698no = this.A01;
        EnumC34541qG enumC34541qG = c176698no.A01;
        A08.A2B(enumC34541qG);
        Integer num = c176698no.A05;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                enumC90404fE = EnumC90404fE.A07;
            } else if (intValue == 1) {
                enumC90404fE = EnumC90404fE.A05;
            } else if (intValue == 2) {
                enumC90404fE = EnumC90404fE.A04;
            } else if (intValue != 3 && intValue == 4) {
                enumC90404fE = EnumC90404fE.A02;
            }
            A08.A2C(enumC90404fE);
            A08.A2G(c176698no.A04);
            A08.A2E(c176698no.A03);
            A08.A2F(c176698no.A02);
            str = c176698no.A06;
            if (str != null || str.length() == 0) {
                str = enumC34541qG.toString();
            }
            A08.A24(str);
            A08.A15(c176698no.A00);
            return A08.A26();
        }
        enumC90404fE = EnumC90404fE.A03;
        A08.A2C(enumC90404fE);
        A08.A2G(c176698no.A04);
        A08.A2E(c176698no.A03);
        A08.A2F(c176698no.A02);
        str = c176698no.A06;
        if (str != null) {
        }
        str = enumC34541qG.toString();
        A08.A24(str);
        A08.A15(c176698no.A00);
        return A08.A26();
    }
}
