package com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxLifecyclePerfLoggingImplementation {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;

    public InboxLifecyclePerfLoggingImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(16923);
        this.A03 = new C57742wP(17289);
    }
}
