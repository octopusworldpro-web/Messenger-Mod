package com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense;

import X.C65054Vlt;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes3.dex */
public final class ThreadLimitsInboxLifecycleSuspenseListenerImplementation {
    public ListenableFuture A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;

    public ThreadLimitsInboxLifecycleSuspenseListenerImplementation(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        C65054Vlt.A17(lifecycleOwner, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = lifecycleOwner;
        this.A02 = fbUserSession;
    }
}
