package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CN0 extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C24171Bw3 A01;
    public final FbUserSession A02;

    public CN0(FbUserSession fbUserSession, MigColorScheme migColorScheme, C24171Bw3 c24171Bw3) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(fbUserSession);
        this.A00 = migColorScheme;
        this.A01 = c24171Bw3;
        this.A02 = fbUserSession;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A03;
        C1Yw A10 = AbstractC43162Ke.A10(AbstractC23095Bad.A0R(AbstractC46112Zk.A07(C1Yw.A02), 100.0f), AbstractC23096Bae.A0j(), null, null, null, null, null, AbstractC23096Bae.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01.A0N;
        if (str != null) {
            C50932jE A0Z = AbstractC23093Bab.A0Z(c2kw.A0E, str, 0);
            A0Z.A24(str);
            A0Z.A2b(this.A00);
            A0Z.A2J();
            A0Z.A2F();
            A0Z.A2U(Layout.Alignment.ALIGN_NORMAL);
            A0Z.A2S(3);
            A0Z.A2B();
            AbstractC166128Os.A10(A0Z, A11);
        }
        return new C43342Ky(A10, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
