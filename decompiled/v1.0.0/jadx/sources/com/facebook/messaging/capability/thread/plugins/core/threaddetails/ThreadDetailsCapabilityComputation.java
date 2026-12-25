package com.facebook.messaging.capability.thread.plugins.core.threaddetails;

import X.C2U4;
import X.C36051tU;
import X.C65054Vlt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadDetailsCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A0v(c36051tU);
        ThreadKey threadKey = threadSummary.A0f;
        if (ThreadKey.A0s(threadKey) || ThreadKey.A0t(threadKey) || ThreadKey.A0l(threadKey) || ThreadKey.A0m(threadKey) || !(!ThreadKey.A0u(threadKey) || threadSummary.A01() == C2U4.A0B || user == null || user.A1n || user.A1w)) {
            c36051tU.A00(23);
        }
    }
}
