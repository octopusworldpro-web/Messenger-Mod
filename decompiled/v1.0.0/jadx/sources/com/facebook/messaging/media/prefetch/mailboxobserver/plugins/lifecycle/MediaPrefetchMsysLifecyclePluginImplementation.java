package com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle;

import X.C48042do;
import X.C48052dp;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MediaPrefetchMsysLifecyclePluginImplementation {
    public final C48042do A00;
    public final C48052dp A01;
    public final Context A02;
    public final FbUserSession A03;

    public MediaPrefetchMsysLifecyclePluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A00 = new C48042do(fbUserSession, context);
        this.A01 = new C48052dp(fbUserSession, context);
    }
}
