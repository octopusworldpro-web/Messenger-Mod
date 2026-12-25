package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Khd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40767Khd extends AbstractC24801Rh {
    public FbUserSession A00;
    public C109562lO9 A01;
    public MigColorScheme A02;
    public User A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList BTl = this.A01.A00.A00.BTl();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C57012ux A08 = C57002uw.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A0C);
        A08.A2A(this.A02);
        A08.A0I();
        A08.A2B(C5N9.A0d(this.A03.A18));
        C2ZY c2zy = C2ZY.A06;
        AbstractC23095Bad.A1I(A08, c2zy);
        A11.add(A08.A27());
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy));
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0G = AbstractC43162Ke.A0G(A0V, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(this.A03.A0b.toString());
        A082.A2J();
        A082.A2E();
        A082.A2b(this.A02);
        A082.A2A();
        AbstractC166128Os.A10(A082, A112);
        A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
        if (BTl.isEmpty()) {
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A2c(c25611Wa.A0H(2132036481));
            A083.A2A();
            A083.A2K();
            A083.A2D();
            A083.A2b(this.A02);
            AbstractC23095Bad.A1J(A083, c2zy2);
            AbstractC23097Baf.A1P(A083, A11);
        } else {
            Iterator it = BTl.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
