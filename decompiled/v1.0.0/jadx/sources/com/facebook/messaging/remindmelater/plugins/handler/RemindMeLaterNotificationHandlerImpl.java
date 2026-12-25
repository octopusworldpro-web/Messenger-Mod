package com.facebook.messaging.remindmelater.plugins.handler;

import X.C13Y;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class RemindMeLaterNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C58992yb A03;

    public RemindMeLaterNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = C5N9.A0c();
        this.A02 = C57762wR.A00(50380);
    }
}
