package com.facebook.messaging.aibot.plugins.core.topicsubscriptionsquickpromotion;

import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class TopicSubscriptionsThreadViewQPTriggerContextAttributes {
    public final FbUserSession A00;
    public final ThreadSummary A01;

    public TopicSubscriptionsThreadViewQPTriggerContextAttributes(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
    }
}
