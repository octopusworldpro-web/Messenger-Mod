package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CJ9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ImmutableMap A02;
    public String A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        Cw5 cw5;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(164446);
        String A01 = AbstractC63723Jl.A01(c2kw.A0E.A0B, (C88074ah) C57822wX.A01(32946));
        String str = (String) this.A02.get("qr_code_hash");
        if (str == null) {
            str = "";
        }
        if (this.A05) {
            A0J = C2a9.A0H(c2kw, 2132029755);
            cw5 = Cw5.A0I;
        } else {
            A0J = C2a9.A0J(c2kw, A01, 2132029753);
            cw5 = Cw5.A0v;
        }
        C25143Ca1 A002 = C25143Ca1.A00(cw5, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A1c;
        String A0H = C2a9.A0H(c2kw, 2132029750);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26583DbC A003 = C26583DbC.A00(new DS6(new DUb(this, A00, str, 3), null, C2a9.A0H(c2kw, 2132029749), null), A002, A0J, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H, null, false), new C26357DOb(EnumC34401pt.A2W, enumC43312Kv, c23i, null, C2a9.A0J(c2kw, A01, 2132029751), null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132029752), null, false)));
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23096Bae.A0K(MigColorScheme.A07(c23j, migColorScheme), C2LC.A0C()), new VVL(this, A00, str, 5));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new COU(null, A003, null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
