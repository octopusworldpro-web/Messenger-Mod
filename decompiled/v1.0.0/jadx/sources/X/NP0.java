package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NP0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48125NyN A01;
    public C48527ODg A02;
    public C48528ODh A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2B(2132023250);
        MigColorScheme migColorScheme2 = this.A04;
        A08.A2C(migColorScheme2);
        A08.A2J(false);
        C49579Omb.A00(migColorScheme2, A08, this, 6);
        A11.add(A08.A26());
        C48125NyN c48125NyN = this.A01;
        C48527ODg c48527ODg = this.A02;
        C5NA.A19(0, fbUserSession, c48125NyN, c48527ODg);
        C24752CFa c24752CFa = new C24752CFa();
        c24752CFa.A00 = fbUserSession;
        c24752CFa.A03 = migColorScheme;
        c24752CFa.A01 = c48125NyN;
        c24752CFa.A02 = c48527ODg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A07, c24752CFa, A11, false);
    }
}
