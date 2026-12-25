package com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions;

import X.AbstractC191669cG;
import X.C0PC;
import X.C65054Vlt;
import X.C9EX;
import X.LLG;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsTopicSubscriptionsRow {
    public final Context A00;
    public final FbUserSession A01;

    public ThreadSettingsTopicSubscriptionsRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return AbstractC191669cG.A00(fbUserSession, threadKey, threadSummary != null ? threadSummary.A0z : null);
    }

    public final MN5 A01() {
        C9EX c9ex = new C9EX(LLG.A00(this.A01));
        Context context = this.A00;
        String string = context.getString(2132040920);
        String string2 = context.getString(2132040919);
        return new MN5(null, c9ex, HeterogeneousMap.A02(), C0PC.A00, "topic_subscriptions_row", string, string2, null, false);
    }
}
