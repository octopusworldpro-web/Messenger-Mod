package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDX extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        AbstractC23096Bae.A1N(A0a, this.A02);
        A0a.A2b(this.A01);
        A0a.A0p(56.0f);
        A0a.A2A();
        A0a.A2g(true);
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A0T, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
