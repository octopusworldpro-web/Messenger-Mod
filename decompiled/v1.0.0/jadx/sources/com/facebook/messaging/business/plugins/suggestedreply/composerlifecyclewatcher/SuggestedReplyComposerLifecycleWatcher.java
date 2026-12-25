package com.facebook.messaging.business.plugins.suggestedreply.composerlifecyclewatcher;

import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes17.dex */
public final class SuggestedReplyComposerLifecycleWatcher {
    public final FbUserSession A00;

    @NeverInline
    public SuggestedReplyComposerLifecycleWatcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }
}
