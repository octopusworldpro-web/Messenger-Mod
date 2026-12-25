package com.facebook.messaging.notify.plugins.suppression.global.globaldisable;

import X.C13Y;
import X.C27291bU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class GlobalDisableNotificationSuppressionHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final MessagingNotification A08;
    public final C27291bU A09;

    public GlobalDisableNotificationSuppressionHandlerImpl(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(messagingNotification, 2);
        C65054Vlt.A17(c27291bU, 3);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = messagingNotification;
        this.A09 = c27291bU;
        this.A06 = new C57742wP(114714);
        this.A03 = new C57742wP(33085);
        this.A04 = new C57762wR(49307);
        this.A05 = new C57762wR(17143);
        this.A07 = new C57742wP(17714);
        this.A02 = new C57742wP(66757);
    }
}
