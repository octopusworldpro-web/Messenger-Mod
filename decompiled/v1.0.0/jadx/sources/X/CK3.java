package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CK3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public DCA A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C1Yw A0U = AbstractC23095Bad.A0U(AbstractC43162Ke.A02(C23K.A0b(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), true)), this.A01, new C64118VRu(c2kw, this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A04);
        A08.A2E();
        A08.A2N();
        MigColorScheme migColorScheme = this.A03;
        A08.A2b(migColorScheme);
        A08.A1d(C2LD.A04, 12.0f);
        A08.A0I();
        A08.A2e(true);
        AbstractC166128Os.A10(A08, A11);
        C40600Keu A082 = C41302Kqs.A08(c25611Wa);
        A082.A28(this.A00);
        A082.A29(migColorScheme);
        A082.A0J();
        A082.A01.A05 = this.A06;
        A082.A1x(true);
        A082.A1M(new C43582Lz(null, null, new C64118VRu(c2kw, this, 5)));
        A082.A0J();
        C41302Kqs A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A0U, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
