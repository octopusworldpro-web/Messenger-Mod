package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class H2l extends JI0 {
    public final C37694JLx A01 = new C37694JLx();
    public final C13X A02 = C57742wP.A00();
    public long A00 = 24;

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(FbUserSession fbUserSession) {
        return new JND(fbUserSession, this);
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        return this.A00 * 3600000;
    }
}
