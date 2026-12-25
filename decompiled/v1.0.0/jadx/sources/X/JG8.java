package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes8.dex */
public final class JG8 implements C4RB {
    public final /* synthetic */ FbUserSession A00;

    public JG8(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C4RB
    public String GoR() {
        return ((FbUserSessionImpl) this.A00).A02;
    }
}
