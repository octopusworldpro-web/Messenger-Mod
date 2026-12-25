package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Random;

/* loaded from: classes5.dex */
public final class BGB {
    public final C13Y A00 = C57742wP.A02(66720);
    public final C13Y A01 = C57742wP.A02(164483);
    public final Random A03 = new Random();
    public final C13Y A02 = C57742wP.A02(49318);

    public static final Notification.BubbleMetadata A00(Notification notification) {
        Notification.BubbleMetadata.Builder builder;
        Notification.BubbleMetadata bubbleMetadata = notification.getBubbleMetadata();
        if (bubbleMetadata == null) {
            throw AnonymousClass001.A0R("A notification showing as a bubble cannot have a null BubbleMetadata attached.");
        }
        String shortcutId = bubbleMetadata.getShortcutId();
        if (shortcutId != null && shortcutId.length() != 0) {
            String shortcutId2 = bubbleMetadata.getShortcutId();
            C65054Vlt.A16(shortcutId2);
            builder = new Notification.BubbleMetadata.Builder(shortcutId2);
        } else {
            if (bubbleMetadata.getIntent() == null) {
                throw AnonymousClass001.A0R("BubbleMetadata#getIntent() cannot be null when BubbleMetadata#getShortcutId() is null or empty");
            }
            if (bubbleMetadata.getIcon() == null) {
                throw AnonymousClass001.A0R("BubbleMetadata#getIcon() cannot be null when BubbleMetadata#getShortcutId() is null or empty");
            }
            PendingIntent intent = bubbleMetadata.getIntent();
            C65054Vlt.A16(intent);
            Icon icon = bubbleMetadata.getIcon();
            C65054Vlt.A16(icon);
            builder = new Notification.BubbleMetadata.Builder(intent, icon);
        }
        Notification.BubbleMetadata build = builder.setDesiredHeight(bubbleMetadata.getDesiredHeight()).setDeleteIntent(bubbleMetadata.getDeleteIntent()).setAutoExpandBubble(true).setSuppressNotification(true).build();
        C65054Vlt.A0r(build);
        return build;
    }

    private final PendingIntent A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01.DrS();
        try {
            AnonymousClass095 A0U = AbstractC166128Os.A0U(context, RTI.A01(fbUserSession, threadKey));
            A0U.A0A();
            A0U.A08();
            return A0U.A01(context, this.A03.nextInt(), 134217728);
        } catch (SecurityException e) {
            ((C6M3) this.A02.DrS()).A02(fbUserSession, "bubbleMetadataFactory createIntent", e.getMessage());
            return null;
        }
    }

    private final PendingIntent A02(Context context, ThreadKey threadKey) {
        Intent putExtra = AnonymousClass001.A05(((C127546bN) AbstractC213519w.A0l(((RTI) this.A01.DrS()).A00)).A01("ACTION_BUBBLE_DELETED")).putExtra("EXTRA_THREAD_KEY", threadKey);
        C65054Vlt.A0r(putExtra);
        try {
            AnonymousClass095 A0U = AbstractC166128Os.A0U(context, putExtra);
            A0U.A0A();
            return A0U.A02(context, this.A03.nextInt(), 134217728);
        } catch (SecurityException e) {
            C15700sj.A0I("BubbleMetadataFactory", "Failed to build delete PendingIntent for bubble", e);
            return null;
        }
    }

    public static final C0RZ A03(Context context, Bitmap bitmap, FbUserSession fbUserSession, BGB bgb, C20432A2y c20432A2y) {
        IconCompat A01;
        ThreadKey threadKey = c20432A2y.A03;
        PendingIntent A012 = bgb.A01(context, fbUserSession, threadKey);
        if (A012 == null) {
            return null;
        }
        Person person = c20432A2y.A01;
        if (person == null || person.getIcon() == null) {
            A01 = ((C199689sO) bgb.A00.DrS()).A01(context, bitmap);
        } else {
            Icon icon = person.getIcon();
            C65054Vlt.A16(icon);
            A01 = AbstractC118925vz.A01(context, icon);
        }
        C0RZ c0rz = new C0RZ();
        if (c0rz.A06 != null) {
            throw AnonymousClass001.A0R("Created as a shortcut bubble, cannot set a PendingIntent. Consider using BubbleMetadata.Builder(PendingIntent,Icon) instead.");
        }
        c0rz.A04 = A012;
        c0rz.A00 = Math.max(Integer.MAX_VALUE, 0);
        c0rz.A01 = 0;
        c0rz.A05 = A01;
        c0rz.A03 = bgb.A02(context, threadKey);
        return c0rz;
    }

    public final Notification.BubbleMetadata A04(Notification notification, Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        PendingIntent A02;
        Notification.BubbleMetadata.Builder builder;
        Notification.BubbleMetadata bubbleMetadata = notification.getBubbleMetadata();
        if (bubbleMetadata == null) {
            throw AnonymousClass001.A0R("A notification showing as a bubble cannot have a null BubbleMetadata attached.");
        }
        PendingIntent A01 = A01(context, fbUserSession, threadKey);
        if (A01 == null || (A02 = A02(context, threadKey)) == null) {
            return null;
        }
        String shortcutId = bubbleMetadata.getShortcutId();
        if (shortcutId == null || shortcutId.length() == 0) {
            Icon icon = bubbleMetadata.getIcon();
            if (icon == null) {
                throw AnonymousClass001.A0R("BubbleMetadata#getIcon() cannot be null when BubbleMetadata#getShortcutId() is null or empty");
            }
            builder = new Notification.BubbleMetadata.Builder(A01, icon);
        } else {
            builder = new Notification.BubbleMetadata.Builder(shortcutId).setIntent(A01);
            C65054Vlt.A16(builder);
        }
        return builder.setDesiredHeight(bubbleMetadata.getDesiredHeight()).setDeleteIntent(A02).setAutoExpandBubble(true).setSuppressNotification(true).build();
    }
}
