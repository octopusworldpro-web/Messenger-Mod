package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBH A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A02;
        A0b.A2C(migColorScheme);
        A0b.A2J(false);
        A0b.A2D(EnumC34381pr.A06);
        MigColorScheme.A0C(migColorScheme, A0b);
        C26596DbP.A02(A0b, this, A11, 53);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A06, null);
        String A0H = C2a9.A0H(c2kw, 2132034013);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 80), null, C2a9.A0H(c2kw, 2132034011), null), A00, C2a9.A0H(c2kw, 2132034012), null, A0H, null, false, true), null, this.A02, C0PC.A01, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
