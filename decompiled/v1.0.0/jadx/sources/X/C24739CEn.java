package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.CEn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24739CEn extends AbstractC24801Rh {
    public FbUserSession A00;
    public D46 A01;
    public MigColorScheme A02;
    public ImmutableList A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132018439);
        EnumC34401pt enumC34401pt = EnumC34401pt.A27;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne A02 = DRP.A02(enumC34401pt, migColorScheme, A0H);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        AbstractC23096Bae.A1K(A0X, A02);
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132018441);
        A0X.A07(migColorScheme);
        ImmutableList immutableList = this.A03;
        C65054Vlt.A13(immutableList);
        A0X.A0A = immutableList;
        C174318jy c174318jy = (C174318jy) A0X.A05();
        FbUserSession fbUserSession = this.A00;
        return C176178my.A00(fbUserSession, C174478kE.A00(fbUserSession, c2kw.A0E, c174318jy), AbstractC23099Bah.A0M(C26539DaU.A00(this, 4), migColorScheme));
    }
}
