package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CJY extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public C41630Kyy A03;
    public InterfaceC64471VcI A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A01 = C57742wP.A01();
        InterfaceC27350Dqw CZl = this.A04.BfK().CZl(C26781Dec.A00);
        c2kw.A0B(-794471594, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58220SlZ(CZl, this, 28));
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = -1214111291L;
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132018843);
            boolean A1S = AbstractC166128Os.A1S(A0J);
            MigColorScheme migColorScheme = this.A02;
            AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme, "partnership_toggle_transition_key", "", 0, A1S));
            A0X.A07(migColorScheme);
            A0X.A05 = new DaR(7, A01, A0J, this);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A1P(c23j, A0X.A05(), A11);
            C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
            AbstractC23094Bac.A1Z(A0L, c2kw, 2132035125);
            A0L.A2D();
            A0L.A2I();
            A0L.A2Y(C2a0.A05);
            C2ZY c2zy = C2ZY.A04;
            AbstractC23095Bad.A1M(A0L, c2zy);
            AbstractC23095Bad.A1J(A0L, c2zy);
            AbstractC166128Os.A10(A0L, A11);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
