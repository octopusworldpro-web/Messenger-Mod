package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JGB implements InterfaceC38628JmT {
    public final Function1 A00 = new C57953ShB(84);

    @Override // X.InterfaceC38628JmT
    public void Acy(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (z) {
            return;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return;
        }
        this.A00.invoke(fbUserSessionImpl.A02);
    }
}
