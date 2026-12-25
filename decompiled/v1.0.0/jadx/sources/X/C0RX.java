package X;

import android.app.Notification;
import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.0RX, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0RX {
    public static Notification.BubbleMetadata A00(C0M1 c0m1) {
        PendingIntent pendingIntent = c0m1.A04;
        if (pendingIntent == null) {
            return null;
        }
        Notification.BubbleMetadata.Builder suppressNotification = new Notification.BubbleMetadata.Builder().setIcon(c0m1.A02().A09()).setIntent(pendingIntent).setDeleteIntent(c0m1.A03).setAutoExpandBubble((c0m1.A02 & 1) != 0).setSuppressNotification(AnonymousClass002.A0v(c0m1.A02 & 2));
        int i = c0m1.A00;
        if (i != 0) {
            suppressNotification.setDesiredHeight(i);
        }
        int i2 = c0m1.A01;
        if (i2 != 0) {
            suppressNotification.setDesiredHeightResId(i2);
        }
        return suppressNotification.build();
    }

    public static C0M1 A01(Notification.BubbleMetadata bubbleMetadata) {
        if (bubbleMetadata.getIntent() == null) {
            return null;
        }
        C0RZ c0rz = new C0RZ(bubbleMetadata.getIntent(), IconCompat.A03(bubbleMetadata.getIcon()));
        boolean autoExpandBubble = bubbleMetadata.getAutoExpandBubble();
        int i = c0rz.A02;
        int i2 = i & (-2);
        if (autoExpandBubble) {
            i2 = i | 1;
        }
        c0rz.A02 = i2;
        c0rz.A03 = bubbleMetadata.getDeleteIntent();
        boolean isNotificationSuppressed = bubbleMetadata.isNotificationSuppressed();
        int i3 = c0rz.A02;
        int i4 = i3 & (-3);
        if (isNotificationSuppressed) {
            i4 = i3 | 2;
        }
        c0rz.A02 = i4;
        if (bubbleMetadata.getDesiredHeight() != 0) {
            c0rz.A00 = Math.max(bubbleMetadata.getDesiredHeight(), 0);
            c0rz.A01 = 0;
        }
        if (bubbleMetadata.getDesiredHeightResId() != 0) {
            c0rz.A01 = bubbleMetadata.getDesiredHeightResId();
            c0rz.A00 = 0;
        }
        return c0rz.A00();
    }
}
