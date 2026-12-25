package com.facebook.messaging.rtc.plugins.missedcall.callbackremindernotificationhandler;

import X.C13Y;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class CallbackReminderNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public CallbackReminderNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C5NA.A0V();
        this.A03 = C5NA.A0X();
        this.A04 = C5NA.A0Y();
        this.A05 = C5NA.A0W();
    }
}
