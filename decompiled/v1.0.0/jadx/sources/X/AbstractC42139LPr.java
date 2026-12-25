package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.LPr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42139LPr {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        boolean A1W = AbstractC166118Or.A1W(threadKey, fbUserSession);
        C57762wR A00 = C57762wR.A00(263168);
        if (threadKey.A1L() && user != null && !KDA.A1a(fbUserSession, user.A18)) {
            C5N9.A1M(A00);
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317564850352301L)) {
                return A1W;
            }
        }
        return false;
    }
}
