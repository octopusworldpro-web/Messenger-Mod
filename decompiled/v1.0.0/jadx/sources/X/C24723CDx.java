package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24723CDx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A02 ? 2132035925 : 2132035926;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC23095Bad.A0R(C1Yw.A02, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A0p(35.0f);
        A0a.A2b(this.A01);
        A0a.A2T(i);
        A0a.A2N();
        A0a.A2E();
        A0a.A2A();
        AbstractC166128Os.A10(A0a, A11);
        return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
