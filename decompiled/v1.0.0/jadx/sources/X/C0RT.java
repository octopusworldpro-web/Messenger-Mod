package X;

import android.app.Notification;
import android.graphics.drawable.Icon;

/* renamed from: X.0RT, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0RT {
    public static void A00(Notification.BigPictureStyle bigPictureStyle) {
        bigPictureStyle.setContentDescription(null);
    }

    public static void A01(Notification.BigPictureStyle bigPictureStyle, Icon icon) {
        bigPictureStyle.bigPicture(icon);
    }

    public static void A02(Notification.BigPictureStyle bigPictureStyle, boolean z) {
        bigPictureStyle.showBigPictureWhenCollapsed(z);
    }
}
