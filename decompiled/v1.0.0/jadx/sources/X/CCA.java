package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198709ox A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1197245109, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, 114);
            C24638CAq A08 = CS5.A08(c2kw.A0E);
            A08.A28(this.A00);
            C198709ox c198709ox = this.A01;
            A08.A2B(c198709ox.A02);
            boolean z = c198709ox.A04;
            A08.A25(z);
            A08.A29(c198709ox.A01);
            A08.A24(c198709ox.A03);
            A08.A15(0);
            A08.A1M(z ? AbstractC166108Oq.A0L(A02) : null);
            CS5 A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
