package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TOj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59658TOj extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64508Vct A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, AbstractC166118Or.A0T(c25611Wa, 2132410383), AbstractC166118Or.A0T(c25611Wa, 2132410492));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        MigColorScheme migColorScheme = this.A02;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        A0N.A2T(2132024116);
        A0N.A2H();
        A0N.A2E();
        A0N.A2b(migColorScheme);
        A0N.A0E();
        A0Q.A00(A0N.A01);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23095Bad.A1I(A0N2, C2ZY.A05);
        A0N2.A2T(2132024115);
        A0N2.A2K();
        A0N2.A2D();
        A0N2.A2b(migColorScheme);
        A0N2.A0E();
        A0Q.A00(A0N2.A01);
        String A0H = C2a9.A0H(c2kw, 2132024114);
        Integer num = C0PC.A00;
        return new C43342Ky(A0o, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C1Z2.A06(C2ZY.A06)).A0H(null, C23K.A0S(C1Yw.A02, "null_state_add_to_story")), num, C0PC.A01, num, A0H, null, AbstractC45133MnC.A1B(this, 65), false, true, false), A0Q), false);
    }
}
