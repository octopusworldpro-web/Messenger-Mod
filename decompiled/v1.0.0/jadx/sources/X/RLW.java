package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RLW {
    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null || !threadSummary.A0f.A1D()) {
            return false;
        }
        return KDB.A0i(fbUserSession).A00(76, threadKey.A0w());
    }
}
