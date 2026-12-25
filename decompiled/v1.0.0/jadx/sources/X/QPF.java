package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPF extends AbstractC24801Rh {
    public FbUserSession A00;
    public QXL A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String A0H = C2a9.A0H(c2kw, 2132021808);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A0m(12.0f);
        A08.A0p(11.0f);
        A08.A0I();
        A08.A2b(A0p);
        A08.A2c(A0H);
        A08.A2F();
        A08.A2H();
        A08.A0M();
        A11.add(AbstractC23095Bad.A0b(A08));
        C24021Bst A082 = C24022Bsu.A08(c25611Wa);
        A082.A0m(16.0f);
        A082.A2A(A0p);
        A082.A2C(C2a9.A0H(c2kw, 2132021807));
        A082.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 51)));
        A11.add(A082.A26());
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
