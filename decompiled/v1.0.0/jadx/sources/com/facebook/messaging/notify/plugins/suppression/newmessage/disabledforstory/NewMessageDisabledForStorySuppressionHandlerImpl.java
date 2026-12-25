package com.facebook.messaging.notify.plugins.suppression.newmessage.disabledforstory;

import X.C13Y;
import X.C27291bU;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class NewMessageDisabledForStorySuppressionHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final MessagingNotification A02;
    public final C27291bU A03;

    public NewMessageDisabledForStorySuppressionHandlerImpl(FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(messagingNotification, 0);
        C65054Vlt.A17(c27291bU, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = messagingNotification;
        this.A03 = c27291bU;
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(33085);
    }
}
