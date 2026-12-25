package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CC6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C22201Dz A00 = AbstractC21971Cx.A00(this.A00, 49275);
        MigColorScheme migColorScheme = this.A01;
        int CVK = migColorScheme.CVK();
        int DL0 = migColorScheme.DL0();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC196959lb.A03(c2kw, AbstractC43162Ke.A0O(AbstractC43162Ke.A0A(c23j, C2LC.A0f(30)), AbstractC23095Bad.A0j()), new C58003Shz(A00, DL0, 32), CVK, C2LC.A0E(), AbstractC166118Or.A09()));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
