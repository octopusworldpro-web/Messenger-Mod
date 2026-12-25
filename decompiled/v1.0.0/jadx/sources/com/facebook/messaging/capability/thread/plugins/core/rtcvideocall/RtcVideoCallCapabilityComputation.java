package com.facebook.messaging.capability.thread.plugins.core.rtcvideocall;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.C13Y;
import X.C36051tU;
import X.C36281tz;
import X.C4Xs;
import X.C57762wR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RtcVideoCallCapabilityComputation {
    public final C13Y A00 = C57762wR.A00(32918);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (X.C2XQ.A0J(r8) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU, C36281tz c36281tz) {
        AbstractC27621Dw1.A17(threadSummary, c36051tU, fbUserSession);
        ThreadKey threadKey = threadSummary.A0f;
        boolean z = ThreadKey.A0u(threadKey);
        if (z) {
            c36051tU.A01(24);
            return;
        }
        C13Y c13y = this.A00;
        C4Xs c4Xs = (C4Xs) AbstractC213519w.A0l(c13y);
        boolean A1I = threadKey.A1I();
        if (!A1I || !C4Xs.A02(fbUserSession, threadSummary, c4Xs, true)) {
            C4Xs c4Xs2 = (C4Xs) AbstractC213519w.A0l(c13y);
            if (A1I || !C4Xs.A01(fbUserSession, threadSummary, c4Xs2, user, c36281tz)) {
                return;
            }
        }
        c36051tU.A00(24);
    }
}
