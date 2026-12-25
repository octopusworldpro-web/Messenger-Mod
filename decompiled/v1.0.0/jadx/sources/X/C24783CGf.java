package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CGf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24783CGf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public D3W A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A00 = this.A01.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
        A08.A2G(c54782qf.AXj());
        A08.A2I(true);
        A08.A0V(1.0f);
        AbstractC23093Bab.A1T(c25611Wa);
        CSO cso = new CSO();
        cso.A00 = this.A00;
        cso.A01 = this.A02;
        cso.A02 = this.A03;
        A08.A2E(cso);
        A11.add(A08.A27());
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
