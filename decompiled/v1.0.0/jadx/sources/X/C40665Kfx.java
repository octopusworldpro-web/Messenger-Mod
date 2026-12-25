package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kfx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40665Kfx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0T = KDB.A0T(A0Q, c25611Wa.A04().getConfiguration().screenHeightDp * 0.8f);
        C1Z2 A06 = C1Z2.A06(C2ZY.A08);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0o = AbstractC43162Ke.A0o(A0T, A06, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A08, c2kw, 2132035766);
        A08.A2G();
        A08.A2D();
        A08.A2C();
        MigColorScheme migColorScheme = this.A01;
        A08.A2b(migColorScheme);
        AbstractC23095Bad.A1J(A08, c2zy);
        AbstractC166128Os.A10(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1O(A082, C2a9.A0H(c2kw, 2132035765));
        A082.A2C();
        A082.A2b(migColorScheme);
        AbstractC166128Os.A10(A082, A11);
        return new C43342Ky(A0o, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
