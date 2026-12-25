package com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CustomerFeedbackThreadViewLifecycle {
    public final FbUserSession A00;
    public final C13Y A01;

    public CustomerFeedbackThreadViewLifecycle(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(180544);
    }
}
