package X;

import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;

/* renamed from: X.6LI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LI {
    public NotificationManager A00;

    public static final C6LI A00(Context context) {
        NotificationManager notificationManager;
        Object systemService;
        try {
            systemService = context.getSystemService("notification");
        } catch (NoClassDefFoundError e) {
            AbstractC15760sp.A04("NotificationSettingWrapper", e, AbstractC213419v.A00(1472));
            notificationManager = null;
        }
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            throw C0PS.createAndThrow();
        }
        notificationManager = (NotificationManager) systemService;
        C6LI c6li = new C6LI();
        c6li.A00 = notificationManager;
        return c6li;
    }

    public final boolean A01() {
        NotificationManager notificationManager;
        if (Build.VERSION.SDK_INT < 29 || (notificationManager = this.A00) == null) {
            return false;
        }
        return notificationManager.areNotificationsPaused();
    }
}
