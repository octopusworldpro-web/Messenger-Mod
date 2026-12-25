package com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.handler;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class UnwatchedReplyReminderNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C58992yb A06;

    public UnwatchedReplyReminderNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = C5N9.A0c();
        this.A02 = C57742wP.A01();
        this.A03 = C57742wP.A00();
        this.A04 = C57762wR.A00(65560);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 98319);
    }
}
