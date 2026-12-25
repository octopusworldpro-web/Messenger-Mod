package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public abstract class O8Y {
    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A02;
        if (str.contentEquals(fbUserSessionImpl.A00) || !C22585BFv.A00.A01()) {
            return false;
        }
        return ORK.A00.A00().contentEquals(str);
    }
}
