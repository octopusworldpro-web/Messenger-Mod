package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBB extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23097Baf.A0O(C1Yw.A02), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132036553);
        MigColorScheme migColorScheme = this.A00;
        A0N.A2b(migColorScheme);
        A0N.A2J();
        A0N.A2D();
        A0N.A2C();
        AbstractC23095Bad.A1D(A0N, C2ZY.A04);
        AbstractC166128Os.A10(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2T(2132036552);
        A0N2.A2b(migColorScheme);
        A0N2.A2K();
        A0N2.A2C();
        A0N2.A2D();
        AbstractC166128Os.A10(A0N2, A11);
        return new C43342Ky(A0V, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
