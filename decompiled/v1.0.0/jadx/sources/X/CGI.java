package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CGI extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(A0M, 100.0f);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        CAN A08 = C25080CRr.A08(c2kw.A0E);
        A08.A0P();
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        A08.A00.A03 = AbstractC23093Bab.A00(A08, 18.0f);
        A08.A02.set(1);
        A08.A00.A02 = this.A00;
        A08.A02.set(0);
        C3G4.A05(A08.A02, A08.A03);
        A08.A0E();
        C25080CRr c25080CRr = A08.A00;
        C65054Vlt.A0r(c25080CRr);
        A11.add(c25080CRr);
        if (this.A03) {
            MigColorScheme migColorScheme = this.A02;
            Float valueOf = Float.valueOf(40.0f);
            AbstractC23095Bad.A1Q(AbstractC46112Zk.A05(A0M), EnumC43222Km.A0J, migColorScheme, valueOf, A11);
        }
        return new C2LR(A0P, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
