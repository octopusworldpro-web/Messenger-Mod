package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes12.dex */
public final class UST {
    public static final Long A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        return AbstractC213619x.A0R(str);
    }
}
