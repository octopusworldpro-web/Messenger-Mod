package com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata;

import X.C24p;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class CommunityMessagingThreadItemDataImplementation {
    public final C24p A00;
    public final FbUserSession A01;

    public CommunityMessagingThreadItemDataImplementation(FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c24p, 1);
        this.A01 = fbUserSession;
        this.A00 = c24p;
    }
}
