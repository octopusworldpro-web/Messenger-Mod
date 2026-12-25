package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;

/* renamed from: X.LNo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42086LNo {
    public static final long A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C36281tz c36281tz) {
        ThreadKey threadKey;
        boolean A1W = AbstractC166118Or.A1W(c36281tz, fbUserSession);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || threadKey.A1D() != A1W || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338591883L)) {
            if (((C104926jvH) c36281tz.A01(C104926jvH.class)) != null) {
                return r0.A00;
            }
            return 0L;
        }
        PendingJoinRequestsCountMetadata pendingJoinRequestsCountMetadata = (PendingJoinRequestsCountMetadata) threadSummary.A0B().A05(PendingJoinRequestsCountMetadata.A01);
        if (pendingJoinRequestsCountMetadata != null) {
            return pendingJoinRequestsCountMetadata.A00;
        }
        return 0L;
    }
}
