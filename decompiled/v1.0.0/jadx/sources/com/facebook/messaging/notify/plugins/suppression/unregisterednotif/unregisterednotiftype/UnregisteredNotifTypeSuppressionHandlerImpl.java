package com.facebook.messaging.notify.plugins.suppression.unregisterednotif.unregisterednotiftype;

import X.C27291bU;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class UnregisteredNotifTypeSuppressionHandlerImpl {
    public final MessagingNotification A00;
    public final C27291bU A01;
    public final FbUserSession A02;

    public UnregisteredNotifTypeSuppressionHandlerImpl(FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(messagingNotification, 1);
        C65054Vlt.A17(c27291bU, 2);
        this.A02 = fbUserSession;
        this.A00 = messagingNotification;
        this.A01 = c27291bU;
    }
}
