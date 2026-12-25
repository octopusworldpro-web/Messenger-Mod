package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public abstract class LM4 {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(capabilities, fbUserSession, threadKey);
        if (capabilities.A00(84)) {
            if (!((C395921c) AbstractC213619x.A0S(17190)).A0t(fbUserSession, threadKey)) {
                return A1Y;
            }
        }
        return false;
    }
}
