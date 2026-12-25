package com.facebook.messaging.graph.plugins.contextlines.qpl;

import X.C24063Btb;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ThreadContextLinesLoggingImplementation {
    public C24063Btb A00;
    public final FbUserSession A01;
    public final Context A02;

    public ThreadContextLinesLoggingImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A01 = fbUserSession;
    }
}
