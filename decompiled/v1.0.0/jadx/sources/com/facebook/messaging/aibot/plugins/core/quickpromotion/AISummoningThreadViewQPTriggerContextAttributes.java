package com.facebook.messaging.aibot.plugins.core.quickpromotion;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class AISummoningThreadViewQPTriggerContextAttributes {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadSummary A02;

    public AISummoningThreadViewQPTriggerContextAttributes(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = threadSummary;
        this.A01 = new C57742wP(17190);
    }
}
