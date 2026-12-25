package com.facebook.messaging.capability.thread.plugins.core.sharecontact;

import X.C36051tU;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ShareContactCapabilityComputation {
    public ThreadSummary A00;
    public User A01;
    public C36051tU A02;

    public final void A00() {
        User user;
        if (ThreadKey.A0u(this.A00.A0f) && (user = this.A01) != null && user.A0t.A00(73)) {
            this.A02.A00(84);
        }
    }
}
