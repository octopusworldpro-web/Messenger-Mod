package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CD5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DOF A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return this.A01.A00 ? new CMK(this.A00, this.A02) : AbstractC23097Baf.A0U(MigColorScheme.A07(C1Yw.A02, this.A02), AnonymousClass001.A11());
    }
}
