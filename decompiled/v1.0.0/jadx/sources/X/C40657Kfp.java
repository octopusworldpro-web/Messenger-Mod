package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kfp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40657Kfp extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(81963);
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC43162Ke.A0V(C1Yw.A02, C5N9.A0Z(C2LC.A0B())));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132024372);
        A0N.A2J();
        A0N.A2E();
        A0N.A2b((MigColorScheme) C5NA.A0q(A00));
        boolean A1a = AbstractC23096Bae.A1a(A0N);
        A0N.A11(2132024372);
        A0N.A0o(6.0f);
        A0N.A2C();
        AbstractC23095Bad.A1T(A0Q, A0N);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A00);
        C24270Bxs c24270Bxs = new C24270Bxs(2, c2kw, this, fbUserSession);
        C02390Ce A0C = AbstractC23097Baf.A0C(c25611Wa.A0B);
        AbstractC23094Bac.A1L(A0C, c2kw, 2132024369);
        A0C.A03(C2a9.A0H(c2kw, 2132024371), "[learn_more_text]", new Object[]{c24270Bxs}, 33);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1O(A0N2, AbstractC166108Oq.A0C(A0C));
        A0N2.A2b(migColorScheme);
        A0N2.A1w(A1a);
        A0N2.A21(A1a);
        A0N2.A11(2132024373);
        A0N2.A0o(6.0f);
        A0N2.A2C();
        AbstractC23095Bad.A1T(A0Q, A0N2);
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A28(2132024370);
        A08.A2A((MigColorScheme) C5NA.A0q(A00));
        A08.A0o(6.0f);
        A08.A1M(new C43582Lz(null, null, new C58601SsN(c2kw, this, 12)));
        return new C43342Ky(A0O, null, null, c2lq, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(A08.A26(), A0Q), false);
    }
}
