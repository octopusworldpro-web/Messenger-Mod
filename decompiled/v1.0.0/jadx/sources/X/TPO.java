package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TPO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C68647XVq A01;
    public InterfaceC44686Mfy A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(C1Yw.A02, AbstractC23095Bad.A01((int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.75d)));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2I(2132027171);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1q;
        A08.A2G(AbstractC23095Bad.A00(enumC38281y3, c25611Wa));
        A08.A2E(20.0f);
        AbstractC23094Bac.A1U(A08, A11);
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A2I(2132027170);
        A082.A2G(AbstractC23095Bad.A00(enumC38281y3, c25611Wa));
        A082.A2A();
        A082.A0t(12.0f);
        A082.A1d(C2LD.A09, 8.0f);
        A082.A0r(16.0f);
        A082.A2E(15.0f);
        AbstractC23094Bac.A1U(A082, A11);
        String A0H = C2a9.A0H(c2kw, 2132027169);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, null, num, C0PC.A01, num, A0H, null, new VRX(this, 15), false, true, false));
        return new C43342Ky(A0C, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
