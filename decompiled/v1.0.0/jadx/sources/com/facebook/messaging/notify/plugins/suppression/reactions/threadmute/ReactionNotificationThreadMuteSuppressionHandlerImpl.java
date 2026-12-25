package com.facebook.messaging.notify.plugins.suppression.reactions.threadmute;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class ReactionNotificationThreadMuteSuppressionHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final MessagingNotification A03;
    public final FbUserSession A04;

    public ReactionNotificationThreadMuteSuppressionHandlerImpl(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(messagingNotification);
        this.A04 = fbUserSession;
        this.A03 = messagingNotification;
        this.A00 = C57742wP.A02(115069);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66746);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66414);
    }
}
