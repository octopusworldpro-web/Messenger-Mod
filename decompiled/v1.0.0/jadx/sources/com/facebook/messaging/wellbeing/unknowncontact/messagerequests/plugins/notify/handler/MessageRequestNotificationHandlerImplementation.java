package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.handler;

import X.C13Y;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MessageRequestNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public MessageRequestNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57742wP.A02(131693);
        this.A03 = C5NA.A0T();
    }
}
