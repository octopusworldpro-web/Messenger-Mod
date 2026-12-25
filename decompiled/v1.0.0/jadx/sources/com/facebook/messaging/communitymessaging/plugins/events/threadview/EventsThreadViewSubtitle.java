package com.facebook.messaging.communitymessaging.plugins.events.threadview;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class EventsThreadViewSubtitle {
    public final Context A00;
    public final C13Y A01;
    public final ThreadSummary A02;

    @NeverInline
    public EventsThreadViewSubtitle(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A02 = threadSummary;
        this.A01 = C57742wP.A02(82767);
    }
}
