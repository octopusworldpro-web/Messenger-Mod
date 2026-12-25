package com.facebook.messaging.notify.plugins.notificationeventlistener.xiaomibadge;

import X.C0PS;
import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C37881xG;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class XiaomiBadgeRefreshNotificationEventListener {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public XiaomiBadgeRefreshNotificationEventListener(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 17157));
    }

    @NeverInline
    public static final C37881xG A00(XiaomiBadgeRefreshNotificationEventListener xiaomiBadgeRefreshNotificationEventListener) {
        Object DrS = xiaomiBadgeRefreshNotificationEventListener.A01.DrS();
        if (DrS != null) {
            return (C37881xG) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
