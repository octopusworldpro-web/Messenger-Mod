package com.facebook.messaging.threadview.plugins.quickpromotion.attributes;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class ThreadViewCoreQpTriggerContextAttributes {
    public final ThreadSummary A00;
    public final Context A01;

    public ThreadViewCoreQpTriggerContextAttributes(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A17(context, 1);
        this.A00 = threadSummary;
        this.A01 = context;
    }
}
