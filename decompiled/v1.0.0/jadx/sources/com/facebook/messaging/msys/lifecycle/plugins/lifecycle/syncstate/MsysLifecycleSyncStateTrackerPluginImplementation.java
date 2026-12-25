package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.syncstate;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MsysLifecycleSyncStateTrackerPluginImplementation {
    public final FbUserSession A00;
    public final Context A01;

    public MsysLifecycleSyncStateTrackerPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A00 = fbUserSession;
    }
}
