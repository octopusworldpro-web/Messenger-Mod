package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat$CallStyle;
import androidx.core.graphics.drawable.IconCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04480Ly implements C0RJ {
    public int A00;
    public RemoteViews A01;
    public RemoteViews A02;
    public RemoteViews A03;
    public final Notification.Builder A04;
    public final Context A05;
    public final C0JO A06;
    public final Bundle A07 = new Bundle();

    public C04480Ly(C0JO c0jo) {
        C05040Ox A00;
        this.A06 = c0jo;
        Context context = c0jo.A0D;
        this.A05 = context;
        Notification.Builder builder = new Notification.Builder(context, c0jo.A0T);
        this.A04 = builder;
        Notification notification = c0jo.A09;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(c0jo.A0O).setContentText(c0jo.A0N).setContentInfo(c0jo.A0M).setContentIntent(c0jo.A0B).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(c0jo.A0C, (notification.flags & 128) != 0).setNumber(c0jo.A03).setProgress(c0jo.A06, c0jo.A05, c0jo.A0h);
        Notification.Builder builder2 = this.A04;
        IconCompat iconCompat = c0jo.A0L;
        builder2.setLargeIcon(iconCompat == null ? null : iconCompat.A0A(context));
        this.A04.setSubText(c0jo.A0Q).setUsesChronometer(c0jo.A0k).setPriority(c0jo.A04);
        C0RU c0ru = c0jo.A0J;
        if (c0ru instanceof NotificationCompat$CallStyle) {
            NotificationCompat$CallStyle notificationCompat$CallStyle = (NotificationCompat$CallStyle) c0ru;
            PendingIntent pendingIntent = notificationCompat$CallStyle.A02;
            C05040Ox A002 = pendingIntent == null ? NotificationCompat$CallStyle.A00(notificationCompat$CallStyle.A03, notificationCompat$CallStyle, notificationCompat$CallStyle.A05, 2132542263, 2132020142, 2132344930) : NotificationCompat$CallStyle.A00(pendingIntent, notificationCompat$CallStyle, notificationCompat$CallStyle.A05, 2132542263, 2132020141, 2132344930);
            PendingIntent pendingIntent2 = notificationCompat$CallStyle.A01;
            if (pendingIntent2 == null) {
                A00 = null;
            } else {
                int i = 2132542261;
                int i2 = 2132020139;
                if (notificationCompat$CallStyle.A06) {
                    i = 2132542262;
                    i2 = 2132020140;
                }
                A00 = NotificationCompat$CallStyle.A00(pendingIntent2, notificationCompat$CallStyle, notificationCompat$CallStyle.A04, i, i2, 2132344929);
            }
            ArrayList A12 = AnonymousClass001.A12(3);
            A12.add(A002);
            ArrayList arrayList = ((C0RU) notificationCompat$CallStyle).A00.A0Y;
            int i3 = 2;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C05040Ox c05040Ox = (C05040Ox) it.next();
                if (c05040Ox.A0B) {
                    A12.add(c05040Ox);
                } else if (!c05040Ox.A0A.getBoolean("key_action_priority")) {
                    A12.add(c05040Ox);
                    i3--;
                }
                if (A00 != null && i3 == 1) {
                    A12.add(A00);
                    i3 = 0;
                }
            }
            if (A00 != null && i3 >= 1) {
                A12.add(A00);
            }
            Iterator it2 = A12.iterator();
            while (it2.hasNext()) {
                A02((C05040Ox) it2.next());
            }
        } else {
            Iterator it3 = c0jo.A0Y.iterator();
            while (it3.hasNext()) {
                A02((C05040Ox) it3.next());
            }
        }
        Bundle bundle = c0jo.A0E;
        if (bundle != null) {
            this.A07.putAll(bundle);
        }
        this.A02 = c0jo.A0G;
        this.A01 = c0jo.A0F;
        this.A04.setShowWhen(c0jo.A0i);
        this.A04.setLocalOnly(c0jo.A0g);
        this.A04.setGroup(c0jo.A0U);
        this.A04.setSortKey(c0jo.A0X);
        this.A04.setGroupSummary(c0jo.A0f);
        this.A00 = c0jo.A02;
        this.A04.setCategory(c0jo.A0S);
        this.A04.setColor(c0jo.A01);
        this.A04.setVisibility(c0jo.A07);
        this.A04.setPublicVersion(c0jo.A0A);
        this.A04.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = c0jo.A0a;
        if (!arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                this.A04.addPerson(AnonymousClass001.A0p(it4));
            }
        }
        this.A03 = c0jo.A0H;
        ArrayList arrayList3 = c0jo.A0Z;
        if (arrayList3.size() > 0) {
            Bundle bundle2 = c0jo.A0E;
            if (bundle2 == null) {
                bundle2 = AnonymousClass001.A06();
                c0jo.A0E = bundle2;
            }
            Bundle bundle3 = bundle2.getBundle("android.car.EXTENSIONS");
            bundle3 = bundle3 == null ? AnonymousClass001.A06() : bundle3;
            Bundle bundle4 = new Bundle(bundle3);
            Bundle A06 = AnonymousClass001.A06();
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                A06.putBundle(Integer.toString(i4), A00((C05040Ox) arrayList3.get(i4)));
            }
            bundle3.putBundle("invisible_actions", A06);
            bundle4.putBundle("invisible_actions", A06);
            Bundle bundle5 = c0jo.A0E;
            if (bundle5 == null) {
                bundle5 = AnonymousClass001.A06();
                c0jo.A0E = bundle5;
            }
            bundle5.putBundle("android.car.EXTENSIONS", bundle3);
            this.A07.putBundle("android.car.EXTENSIONS", bundle4);
        }
        Object obj = c0jo.A0R;
        if (obj != null) {
            this.A04.setSmallIcon((Icon) obj);
        }
        this.A04.setExtras(c0jo.A0E);
        this.A04.setRemoteInputHistory(null);
        RemoteViews remoteViews = c0jo.A0G;
        if (remoteViews != null) {
            this.A04.setCustomContentView(remoteViews);
        }
        RemoteViews remoteViews2 = c0jo.A0F;
        if (remoteViews2 != null) {
            this.A04.setCustomBigContentView(remoteViews2);
        }
        RemoteViews remoteViews3 = c0jo.A0H;
        if (remoteViews3 != null) {
            this.A04.setCustomHeadsUpContentView(remoteViews3);
        }
        this.A04.setBadgeIconType(c0jo.A00);
        this.A04.setSettingsText(c0jo.A0P);
        this.A04.setShortcutId(c0jo.A0W);
        this.A04.setTimeoutAfter(c0jo.A08);
        this.A04.setGroupAlertBehavior(c0jo.A02);
        if (c0jo.A0e) {
            this.A04.setColorized(c0jo.A0d);
        }
        if (!TextUtils.isEmpty(c0jo.A0T)) {
            this.A04.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it5 = c0jo.A0b.iterator();
        while (it5.hasNext()) {
            this.A04.addPerson(((C200299tl) it5.next()).A02());
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            C0M0.A03(this.A04, c0jo.A0c);
            C0M0.A01(C0M1.A00(c0jo.A0I), this.A04);
            XWb xWb = c0jo.A0K;
            if (xWb != null) {
                C0M0.A02(this.A04, xWb.A01());
            }
            if (i5 >= 36) {
                AbstractC04890Oc.A00(this.A04, c0jo.A0V);
            }
        }
        if (c0jo.A0j) {
            if (this.A06.A0f) {
                this.A00 = 2;
            } else {
                this.A00 = 1;
            }
            this.A04.setVibrate(null);
            this.A04.setSound(null);
            int i6 = notification.defaults & (-2);
            notification.defaults = i6;
            int i7 = i6 & (-3);
            notification.defaults = i7;
            this.A04.setDefaults(i7);
            if (TextUtils.isEmpty(this.A06.A0U)) {
                this.A04.setGroup("silent");
            }
            this.A04.setGroupAlertBehavior(this.A00);
        }
    }

    public static Bundle[] A03(A2X[] a2xArr) {
        if (a2xArr == null) {
            return null;
        }
        int length = a2xArr.length;
        Bundle[] bundleArr = new Bundle[length];
        for (int i = 0; i < length; i++) {
            bundleArr[i] = A01(a2xArr[i]);
        }
        return bundleArr;
    }

    public static Bundle A00(C05040Ox c05040Ox) {
        Bundle A06 = AnonymousClass001.A06();
        IconCompat A00 = c05040Ox.A00();
        A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A00 != null ? A00.A06() : 0);
        A06.putCharSequence("title", c05040Ox.A01());
        A06.putParcelable("actionIntent", c05040Ox.A01);
        Bundle bundle = new Bundle(c05040Ox.A0A);
        bundle.putBoolean("android.support.allowGeneratedReplies", c05040Ox.A03);
        A06.putBundle(Location.EXTRAS, bundle);
        A06.putParcelableArray("remoteInputs", A03(c05040Ox.A02()));
        A06.putBoolean("showsUserInterface", c05040Ox.A05);
        A06.putInt("semanticAction", c05040Ox.A08);
        return A06;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Bundle A01(A2X a2x) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("resultKey", a2x.A04());
        A06.putCharSequence("label", a2x.A03());
        A06.putCharSequenceArray("choices", a2x.A08());
        A06.putBoolean("allowFreeFormInput", a2x.A06());
        A06.putBundle(Location.EXTRAS, a2x.A02());
        java.util.Set A05 = a2x.A05();
        if (!A05.isEmpty()) {
            ArrayList A12 = AnonymousClass001.A12(A05.size());
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                A12.add(it.next());
            }
            A06.putStringArrayList("allowedDataTypes", A12);
        }
        return A06;
    }

    private void A02(C05040Ox c05040Ox) {
        IconCompat A00 = c05040Ox.A00();
        Notification.Action.Builder builder = new Notification.Action.Builder(A00 != null ? A00.A09() : null, c05040Ox.A01(), c05040Ox.A01);
        A2X[] A02 = c05040Ox.A02();
        if (A02 != null) {
            for (RemoteInput remoteInput : A2X.A01(A02)) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle = new Bundle(c05040Ox.A0A);
        boolean z = c05040Ox.A03;
        bundle.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        int i = c05040Ox.A08;
        bundle.putInt("android.support.action.semanticAction", i);
        builder.setSemanticAction(i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            C0M0.A00(builder, c05040Ox.A0B);
            if (i2 >= 31) {
                AbstractC05060Oz.A00(builder, c05040Ox.A04);
                if (i2 >= 37) {
                    C0SC.A00(builder, c05040Ox.A07);
                    C0SC.A01(builder, c05040Ox.A09);
                }
            }
        }
        bundle.putBoolean("android.support.action.showsUserInterface", c05040Ox.A05);
        builder.addExtras(bundle);
        this.A04.addAction(builder.build());
    }
}
