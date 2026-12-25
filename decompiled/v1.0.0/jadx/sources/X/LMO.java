package X;

import com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LMO {
    public static ShareContactCapabilityComputation A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        C65054Vlt.A13(c36051tU);
        C65054Vlt.A0v(threadSummary);
        ShareContactCapabilityComputation shareContactCapabilityComputation = new ShareContactCapabilityComputation();
        shareContactCapabilityComputation.A02 = c36051tU;
        shareContactCapabilityComputation.A01 = user;
        shareContactCapabilityComputation.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareContactCapabilityComputation;
    }
}
