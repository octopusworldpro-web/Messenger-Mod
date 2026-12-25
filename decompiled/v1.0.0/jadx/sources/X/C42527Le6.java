package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Le6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42527Le6 {
    public final C13Y A01 = KDB.A0L();
    public final C13Y A00 = KDA.A0B();

    @NeverInline
    public C42527Le6() {
    }

    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        if ((threadKey != null && threadKey.A1Y()) || user.A1S != null) {
            return true;
        }
        if (AbstractC166128Os.A1Q(fbUserSession, this.A00) || user.A07) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C174198jm) AbstractC213519w.A0l(this.A01)).A00), 36314768826442603L);
    }
}
