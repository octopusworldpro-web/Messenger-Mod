package com.facebook.messaging.invites.plugins.notify.handler;

import X.C13Y;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes6.dex */
public final class MessengerContactInviteNotificationHandlerImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Optional A04;
    public final Context A05;

    public MessengerContactInviteNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0X();
        this.A04 = C5N9.A0c();
        this.A03 = C5NA.A0W();
        this.A02 = C5NA.A0Y();
    }
}
