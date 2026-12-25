package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.3Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65123Pu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, this.A01.DbD()), null, Float.valueOf(1.0f), null, null);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A2g(false);
        A08.A2A();
        A08.A2T(2132027066);
        A08.A2I();
        A08.A2E();
        A08.A2b(this.A01);
        A08.A1d(C2LD.A02, C2ZY.A05.A00());
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        A11.add(c50922jD);
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
