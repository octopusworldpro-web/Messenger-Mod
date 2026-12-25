package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;

/* renamed from: X.5aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108365aq {
    public static final int A00(FbUserSession fbUserSession) {
        Number A0o = C5N9.A0o(((FbUserSessionImpl) fbUserSession).A02, MsgrQuicksnapSentSubscriptionController.A0Y);
        if (A0o != null) {
            return A0o.intValue();
        }
        return 0;
    }
}
