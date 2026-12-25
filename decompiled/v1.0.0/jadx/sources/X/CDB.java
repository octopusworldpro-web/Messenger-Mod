package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDB extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A02, A0b, false);
        C26596DbP.A02(A0b, this, A11, 67);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034404);
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 94), C2a9.A0H(c2kw, 2132038827), C2a9.A0H(c2kw, 2132034405), this, 95), null, C25143Ca1.A00(Cw5.A0F, null), A0H, C2a9.A0H(c2kw, 2132034397), null, null, null, null, false, true), migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
