package com.facebook.messaging.cutover.analytics.plugins.logging;

import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC146597Wn;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class OpenThreadImpressionLogger {
    public final Context A00;
    public final FbUserSession A01;
    public final C8GL A02;
    public final InterfaceC146597Wn A03;

    public OpenThreadImpressionLogger(Context context, FbUserSession fbUserSession, C8GL c8gl, InterfaceC146597Wn interfaceC146597Wn) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c8gl, 1);
        C65054Vlt.A17(interfaceC146597Wn, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A00 = context;
        this.A02 = c8gl;
        this.A03 = interfaceC146597Wn;
        this.A01 = fbUserSession;
    }
}
