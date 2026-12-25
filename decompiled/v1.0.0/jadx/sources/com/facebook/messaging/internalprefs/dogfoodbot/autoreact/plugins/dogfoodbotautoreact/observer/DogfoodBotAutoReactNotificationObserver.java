package com.facebook.messaging.internalprefs.dogfoodbot.autoreact.plugins.dogfoodbotautoreact.observer;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class DogfoodBotAutoReactNotificationObserver {
    public final C13Y A00;
    public final MessagingNotification A01;
    public final FbUserSession A02;

    public DogfoodBotAutoReactNotificationObserver(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(messagingNotification);
        this.A02 = fbUserSession;
        this.A01 = messagingNotification;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 164359);
    }
}
