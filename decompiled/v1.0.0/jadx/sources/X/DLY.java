package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class DLY {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r1.A05.A0H.A00(64) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A0v(capabilities);
        if (threadSummary != null) {
            if (!AbstractC58782yE.A0C(false)) {
                ThreadParticipant A02 = C2XQ.A02(threadSummary);
                if (threadSummary.A0f.A1L()) {
                    if (A02 != null) {
                    }
                }
            }
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A15()) {
                if (threadKey.A1F()) {
                    return capabilities.A00(96);
                }
                if (C2XQ.A0J(threadSummary)) {
                    AbstractC21971Cx.A06(fbUserSession, 131094);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154565405445351L)) {
                        return true;
                    }
                }
                return true;
            }
            C57822wX.A01(17190);
            if (threadKey.A1d() || C65054Vlt.areEqual(threadKey.A0z(), C395921c.A07(fbUserSession))) {
                return true;
            }
        }
        return false;
    }
}
