package com.facebook.messaging.notify.plugins.suppression.newmessage.xappsuppress;

import X.C13Y;
import X.C27291bU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class NewMessageXappNotificationSuppressionHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final MessagingNotification A06;
    public final C27291bU A07;

    public NewMessageXappNotificationSuppressionHandlerImpl(FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(messagingNotification, 1);
        C65054Vlt.A17(c27291bU, 2);
        this.A00 = fbUserSession;
        this.A06 = messagingNotification;
        this.A07 = c27291bU;
        this.A03 = new C57742wP(33085);
        this.A01 = new C57762wR(66754);
        this.A05 = new C57742wP(114747);
        this.A02 = new C57742wP(114748);
        this.A04 = new C57742wP(16942);
    }
}
