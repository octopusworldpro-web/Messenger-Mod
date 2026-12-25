package com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker;

import X.C0PS;
import X.C13Y;
import X.C4PA;
import X.C57742wP;
import X.C65054Vlt;

/* loaded from: classes3.dex */
public final class ActiveNotificationsTrackerNotificationEventListener {
    public final C13Y A00 = new C57742wP(32777);

    public static final C4PA A00(ActiveNotificationsTrackerNotificationEventListener activeNotificationsTrackerNotificationEventListener) {
        Object DrS = activeNotificationsTrackerNotificationEventListener.A00.DrS();
        if (DrS != null) {
            return (C4PA) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
