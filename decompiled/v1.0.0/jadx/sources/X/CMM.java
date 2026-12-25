package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMM extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    public CMM(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
