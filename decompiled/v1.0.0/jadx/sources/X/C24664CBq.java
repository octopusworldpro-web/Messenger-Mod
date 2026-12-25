package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CBq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24664CBq extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, C5N9.A0Z(A0G));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A01;
        AbstractC23097Baf.A12(C2a9.A0E(c2kw, A0X.A01(Cw5.A0x, migColorScheme)), AbstractC23096Bae.A0L(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(A0M, 112), 88), A0G), A11);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132019910);
        A0N.A2G();
        A0N.A2E();
        A0N.A2b(migColorScheme);
        A0N.A0r(8.0f);
        A0N.A2A();
        AbstractC166128Os.A10(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23097Baf.A1O(migColorScheme, A0N2, 2132019909);
        A0N2.A2A();
        AbstractC166128Os.A10(A0N2, A11);
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A11, false);
    }
}
