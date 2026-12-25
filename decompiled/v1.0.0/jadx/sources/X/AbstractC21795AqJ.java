package X;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;

/* renamed from: X.AqJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21795AqJ {
    public static final boolean A00(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        int currentInterruptionFilter = ((NotificationManager) systemService).getCurrentInterruptionFilter();
        return (currentInterruptionFilter == 0 || currentInterruptionFilter == 1 || (currentInterruptionFilter != 2 && currentInterruptionFilter != 3 && currentInterruptionFilter != 4)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r2.priorityCallSenders != 0) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0045 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Context context, String str) {
        boolean z;
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("notification");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        NotificationManager notificationManager = (NotificationManager) systemService;
        int currentInterruptionFilter = notificationManager.getCurrentInterruptionFilter();
        if (currentInterruptionFilter != 0 && currentInterruptionFilter != 1) {
            if (currentInterruptionFilter == 2) {
                NotificationChannel notificationChannel = notificationManager.getNotificationChannel(str);
                boolean canBypassDnd = notificationChannel != null ? notificationChannel.canBypassDnd() : false;
                try {
                    NotificationManager.Policy notificationPolicy = notificationManager.getNotificationPolicy();
                    z = notificationPolicy != null && (notificationPolicy.priorityCategories & 8) == 8;
                } catch (SecurityException unused) {
                }
                if (canBypassDnd || z) {
                }
            } else if (currentInterruptionFilter == 3 || currentInterruptionFilter == 4) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(Context context, String str) {
        NotificationChannelGroup notificationChannelGroup;
        NotificationManager notificationManager = new C08I(context).A00;
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel(str);
        return (notificationChannel == null || notificationChannel.getGroup() == null || (notificationChannelGroup = notificationManager.getNotificationChannelGroup(notificationChannel.getGroup())) == null || !notificationChannelGroup.isBlocked()) ? false : true;
    }
}
