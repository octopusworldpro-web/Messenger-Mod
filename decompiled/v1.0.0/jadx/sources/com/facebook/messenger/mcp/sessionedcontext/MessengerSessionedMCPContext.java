package com.facebook.messenger.mcp.sessionedcontext;

import X.AbstractC06760Xh;
import X.C65054Vlt;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MessengerSessionedMCPContext {
    public final Context application;
    public final FbUserSession fbUserSession;

    public MessengerSessionedMCPContext(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.fbUserSession = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.application = application == null ? AbstractC06760Xh.A00() : application;
    }
}
