package com.facebook.messaging.notify.plugins.suppression.global.dmacheck;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class DMACheckNotificationSuppressionHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final MessagingNotification A03;
    public final Context A04;

    public DMACheckNotificationSuppressionHandlerImpl(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(messagingNotification, 2);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A03 = messagingNotification;
        this.A02 = new C57742wP(33085);
        this.A01 = new C57762wR(66132);
    }
}
