package com.facebook.rtc.plugins.calllifecycle.callsurfacelogger;

import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* loaded from: classes5.dex */
public final class CallSurfaceLoggingLifecycyle {
    public RtcCallStartParams A00;
    public final FbUserSession A01;

    public CallSurfaceLoggingLifecycyle(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
    }
}
