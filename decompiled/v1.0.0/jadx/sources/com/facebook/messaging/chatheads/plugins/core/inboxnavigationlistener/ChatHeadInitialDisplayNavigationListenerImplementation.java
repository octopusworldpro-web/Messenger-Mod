package com.facebook.messaging.chatheads.plugins.core.inboxnavigationlistener;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class ChatHeadInitialDisplayNavigationListenerImplementation {
    public final Context A00;
    public final FbUserSession A01;

    public ChatHeadInitialDisplayNavigationListenerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
