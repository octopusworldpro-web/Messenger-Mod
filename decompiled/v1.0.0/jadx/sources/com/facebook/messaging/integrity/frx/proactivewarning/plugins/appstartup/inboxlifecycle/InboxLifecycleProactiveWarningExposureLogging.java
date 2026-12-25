package com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class InboxLifecycleProactiveWarningExposureLogging {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public InboxLifecycleProactiveWarningExposureLogging(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(32781);
    }
}
