package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TO1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public User A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A05 = this.A01.A05();
        android.net.Uri uri = null;
        if (A05 != null) {
            try {
                uri = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A052 = AbstractC23094Bac.A05(uri, c2kw.A0E);
        A052.A0M();
        AbstractC57877Sfw.A1G(A052);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0R = new C203349zW(40, 1.0f, 1291845632);
        C8UI.A04(A052, A0H);
        AbstractC23097Baf.A1E(A052, A11);
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
