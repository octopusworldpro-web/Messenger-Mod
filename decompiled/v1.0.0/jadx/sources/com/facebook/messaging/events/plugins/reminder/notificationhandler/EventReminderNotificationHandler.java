package com.facebook.messaging.events.plugins.reminder.notificationhandler;

import X.C13Y;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class EventReminderNotificationHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    public EventReminderNotificationHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A04 = C57742wP.A02(65881);
        this.A03 = C5NA.A0Y();
        this.A01 = C5NA.A0X();
        this.A02 = C57742wP.A02(66742);
        this.A05 = C5NA.A0W();
    }
}
