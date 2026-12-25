package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* renamed from: X.KhK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40748KhK extends AbstractC24801Rh {
    public FbUserSession A00;
    public W4U A01;
    public C1Yw A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c2lr;
        C65054Vlt.A17(c2kw, 0);
        W4U w4u = this.A01;
        if (w4u != null) {
            C66448WTk A08 = WV9.A08(c2kw.A0E);
            A08.A28(w4u);
            c2lr = A08.A26();
            C65054Vlt.A0r(c2lr);
        } else {
            C23J c23j = C1Yw.A02;
            long A0U = C2LC.A0U();
            C1Yw A0h = AbstractC43162Ke.A0h(c23j, C5N9.A0Z(A0U), C5N9.A0Z(A0U));
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            C4PV c4pv = C4PV.A02;
            C4PU c4pu = new C4PU(c4pv, num, 0, 200);
            C4PW c4pw = C4PW.A04;
            KDA.A0t(c4pu, c4pw, AbstractC23095Bad.A0T(c23j, C2LC.A0O()), A11, OYf.A03(c2kw, A0U));
            C2LP c2lp = C2LP.A05;
            C2LQ c2lq = C2LQ.A07;
            C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(A0U), null, null, C5N9.A0Z(A0U), null);
            ArrayList A113 = AnonymousClass001.A11();
            C4PU c4pu2 = new C4PU(c4pv, num, 1, MapboxConstants.ANIMATION_DURATION);
            long A0e = C2LC.A0e(12.0f);
            int A03 = OYf.A03(c2kw, A0e);
            long A0W = C2LC.A0W();
            KDA.A0t(c4pu2, c4pw, AbstractC23095Bad.A0O(AbstractC43162Ke.A09(c23j, A0W), 70.0f), A113, A03);
            KDA.A0t(new C4PU(c4pv, num, 1, 200), c4pw, AbstractC23095Bad.A0O(AbstractC43162Ke.A09(c23j, A0W), 251.0f), A113, OYf.A03(c2kw, A0e));
            A11.add(new C43342Ky(A112, null, null, null, c2lq, c2lp, null, null, A113, false));
            c2lr = new C2LR(A0h, null, null, null, null, null, null, null, null, A11, false);
        }
        C1Yw c1Yw = this.A02;
        ArrayList A114 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C23978Bs8 A082 = C23977Bs7.A08(c25611Wa);
        A082.A2D(new C43342Ky(C23K.A0G(KDB.A0Z(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(C1Yw.A02, C2a9.A0B(c2kw, w4u == null ? 2132410417 : 0)), null, Float.valueOf(1.0f), null, null), AbstractC23096Bae.A0i(), C2LC.A0T()), AbstractC23095Bad.A00(EnumC38281y3.A0N, c25611Wa)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false));
        A082.A29(1.0f);
        A082.A2A(12.0f);
        A082.A00.A02 = ((C3G4) A082).A03.A03(2132345184);
        A082.A02.set(0);
        A082.A28();
        A114.add(A082.A26());
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A114, false);
    }
}
