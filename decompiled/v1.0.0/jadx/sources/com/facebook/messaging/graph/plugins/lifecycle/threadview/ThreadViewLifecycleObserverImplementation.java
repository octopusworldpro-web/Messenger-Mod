package com.facebook.messaging.graph.plugins.lifecycle.threadview;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ThreadViewLifecycleObserverImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public ThreadViewLifecycleObserverImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(82057);
        this.A01 = new C57742wP(49883);
    }
}
