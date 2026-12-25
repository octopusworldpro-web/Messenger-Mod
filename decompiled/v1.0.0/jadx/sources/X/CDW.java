package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CDW extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27485Dtc A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A2C(this.A01);
        A0f.A2E(this.A02);
        A0f.A28();
        A0f.A2J(false);
        return A0f.A26();
    }
}
