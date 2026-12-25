package com.facebook.messaging.capability.thread.plugins.core.splitmultisend;

import X.C36051tU;
import X.C65054Vlt;
import X.EnumC21711Bk;
import X.KD9;
import X.LMP;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class SplitMultiSendCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        C65054Vlt.A14(threadSummary);
        C65054Vlt.A0v(c36051tU);
        if (user != null) {
            if (user.A0Y != EnumC21711Bk.A05) {
                return;
            }
        } else if (!LMP.A00(KD9.A0Z(threadSummary))) {
            return;
        }
        c36051tU.A00(40);
    }
}
