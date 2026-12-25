package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5CW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CW {
    public final C13Y A00;
    public final Context A01;
    public final C13Y A02;

    public C5CW() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A02 = new C59342zF(A00, 163875);
        this.A00 = C57742wP.A02(49318);
    }

    public static final NotificationManager A00(C5CW c5cw) {
        return (NotificationManager) AbstractC213519w.A0l(c5cw.A02);
    }

    public static final boolean A01(Notification notification, NotificationChannel notificationChannel) {
        return notificationChannel == null || C65054Vlt.areEqual(notification.getShortcutId(), notificationChannel.getConversationId()) || notificationChannel.canBubble();
    }

    public static final boolean A02(Notification notification, NotificationChannel notificationChannel) {
        return notificationChannel != null && C65054Vlt.areEqual(notification.getShortcutId(), notificationChannel.getConversationId()) && notificationChannel.canBubble();
    }

    public final StatusBarNotification A03(ThreadKey threadKey) {
        StatusBarNotification[] activeNotifications = A00(this).getActiveNotifications();
        C65054Vlt.A16(activeNotifications);
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            Notification notification = statusBarNotification.getNotification();
            C65054Vlt.A0r(notification);
            if ((notification.flags & 4096) != 0) {
                if (statusBarNotification.getId() == NewMessageNotification.A0Q.A00(threadKey) && C65054Vlt.areEqual(statusBarNotification.getTag(), threadKey.A10())) {
                    return statusBarNotification;
                }
            }
        }
        return null;
    }

    public final ImmutableList A04() {
        ImmutableList.Builder builder = ImmutableList.builder();
        StatusBarNotification[] activeNotifications = A00(this).getActiveNotifications();
        C65054Vlt.A16(activeNotifications);
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            Notification notification = statusBarNotification.getNotification();
            C65054Vlt.A0r(notification);
            if ((notification.flags & 4096) != 0) {
                int[] iArr = NewMessageNotification.A0R;
                int id = statusBarNotification.getId();
                int i = 0;
                while (true) {
                    if (iArr[i] == id) {
                        ThreadKey A0c = ThreadKey.A0c(statusBarNotification.getTag());
                        if (A0c != null) {
                            builder.add((Object) A0c);
                        }
                    } else {
                        i++;
                        if (i < 2) {
                        }
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final boolean A05(Notification notification) {
        if (notification.getBubbleMetadata() == null) {
            return false;
        }
        NotificationManager A00 = A00(this);
        String channelId = notification.getChannelId();
        String shortcutId = notification.getShortcutId();
        if (shortcutId == null) {
            shortcutId = "";
        }
        NotificationChannel notificationChannel = A00.getNotificationChannel(channelId, shortcutId);
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC1030559l.A00(notification, notificationChannel, A00(this));
        }
        if (A00(this).areBubblesAllowed()) {
            return A01(notification, notificationChannel);
        }
        if (A04().isEmpty()) {
            return false;
        }
        return A02(notification, notificationChannel);
    }

    public final boolean A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        try {
            StatusBarNotification[] activeNotifications = A00(this).getActiveNotifications();
            C65054Vlt.A16(activeNotifications);
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                Notification notification = statusBarNotification.getNotification();
                C65054Vlt.A0r(notification);
                if ((notification.flags & 4096) != 0) {
                    if (statusBarNotification.getId() == NewMessageNotification.A0Q.A00(threadKey) && C65054Vlt.areEqual(statusBarNotification.getTag(), threadKey.A10())) {
                        return A1N;
                    }
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("ThreadBubbleDetector", "getActiveNotifications failed", e);
            ((C6M3) this.A00.DrS()).A02(fbUserSession, "ThreadBubbleDetector.isThreadBubbled", e.getMessage());
        }
        ((C6M3) this.A00.DrS()).A02(fbUserSession, "ThreadBubbleDetector.isThreadBubbled", AnonymousClass002.A0P("not bubbled for thread ", threadKey));
        return false;
    }
}
