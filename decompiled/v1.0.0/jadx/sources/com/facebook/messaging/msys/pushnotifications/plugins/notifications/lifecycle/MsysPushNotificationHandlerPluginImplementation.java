package com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C48692f5;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MsysPushNotificationHandlerPluginImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public MsysPushNotificationHandlerPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17666);
    }

    public static final C48692f5 A00(MsysPushNotificationHandlerPluginImplementation msysPushNotificationHandlerPluginImplementation) {
        Object DrS = msysPushNotificationHandlerPluginImplementation.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C48692f5) DrS;
    }
}
