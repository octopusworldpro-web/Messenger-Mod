package com.facebook.messaging.capability.thread.plugins.core.reactions;

import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.C137236uR;
import X.C36051tU;
import X.C42643LhJ;
import X.EnumC44682Qs;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ReactionsCapabilityComputation {
    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC27621Dw1.A17(c36051tU, threadSummary, fbUserSession);
        if (((C42643LhJ) AbstractC21971Cx.A06(fbUserSession, 131135)).A01(threadSummary)) {
            if ((user == null || user.A00() == EnumC44682Qs.A04) && (!C137236uR.A00(user))) {
                c36051tU.A00(18);
            }
        }
    }
}
