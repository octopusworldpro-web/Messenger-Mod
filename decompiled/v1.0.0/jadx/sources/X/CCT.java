package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CCT extends AbstractC24801Rh {
    public FbUserSession A00;
    public D30 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        D30 d30 = this.A01;
        EnumC34401pt enumC34401pt = d30.A02;
        C65054Vlt.A17(enumC34401pt, 0);
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A04 = A01;
        AbstractC23094Bac.A1Y(A0X, c2kw, d30.A01);
        A0X.A03 = C198259nt.A01(C2a9.A0H(c2kw, d30.A00), 3);
        A0X.A07(migColorScheme);
        return C174478kE.A00(this.A00, c2kw.A0E, (C174318jy) A0X.A05());
    }
}
