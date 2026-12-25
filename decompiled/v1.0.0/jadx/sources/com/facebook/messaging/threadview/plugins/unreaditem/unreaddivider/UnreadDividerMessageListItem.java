package com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider;

import X.AbstractC06590Wk;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class UnreadDividerMessageListItem {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadSummary A02;

    public UnreadDividerMessageListItem(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(abstractC06590Wk, 2);
        this.A01 = fbUserSession;
        this.A02 = threadSummary;
        this.A00 = abstractC06590Wk;
    }
}
