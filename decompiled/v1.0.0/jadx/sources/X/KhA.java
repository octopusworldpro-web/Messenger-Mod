package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KhA extends AbstractC24801Rh {
    public FbUserSession A00;
    public L3V A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0G = C23K.A0G(AbstractC23095Bad.A0R(C1Yw.A02, 100.0f), AbstractC23095Bad.A00(EnumC38281y3.A2U, c2kw.A0E));
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        Function1 function1 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132022700);
        C65054Vlt.A17(function1, 0);
        C41907LAo c41907LAo = new C41907LAo();
        c41907LAo.A01 = function1;
        c41907LAo.A00 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0H2 = C2a9.A0H(c2kw, this.A01.ordinal() == 0 ? 2132027867 : 2132022446);
        String A0H3 = C2a9.A0H(c2kw, this.A01.ordinal() == 0 ? 2132027866 : 2132022445);
        KPR kpr = new KPR("FDSFailedLoadingState");
        kpr.A02 = num;
        kpr.A00 = c41907LAo;
        kpr.A01 = num;
        kpr.A04 = A0H2;
        kpr.A03 = A0H3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(kpr);
        return new C43342Ky(A0G, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
