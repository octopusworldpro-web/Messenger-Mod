package X;

import android.app.NotificationChannel;
import android.os.Build;

/* renamed from: X.4QW, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4QW {
    public static final long[] A00 = {0, 250, 250, 250};
    public static final long[] A04 = {0, 100};
    public static final long[] A03 = {0, 200, 200, 200};
    public static final long[] A01 = {0, 150, 150, 350};
    public static final long[] A02 = {0, 800, 1838};

    public static final int A00(NotificationChannel notificationChannel) {
        int i = notificationChannel.getImportance() != 0 ? 2 : 0;
        if (notificationChannel.getImportance() >= 4) {
            i |= 4;
        }
        if (notificationChannel.getSound() != null && notificationChannel.getImportance() >= 3) {
            i |= 16;
        }
        if (notificationChannel.shouldVibrate() && notificationChannel.getImportance() >= 3) {
            i |= 32;
        }
        return (!notificationChannel.canShowBadge() || notificationChannel.getImportance() == 0) ? i : i | 64;
    }

    public static final NotificationChannel A01(NotificationChannel notificationChannel) {
        NotificationChannel notificationChannel2 = new NotificationChannel(AnonymousClass002.A0M(C008904r.A00(), "@", AnonymousClass001.A0w(A02(notificationChannel.getId()))), notificationChannel.getName(), notificationChannel.getImportance());
        String group = notificationChannel.getGroup();
        if (group != null && group.length() != 0) {
            notificationChannel2.setGroup(notificationChannel.getGroup());
        }
        notificationChannel2.setLightColor(notificationChannel.getLightColor());
        notificationChannel2.enableLights(notificationChannel.shouldShowLights());
        notificationChannel2.setVibrationPattern(notificationChannel.getVibrationPattern());
        notificationChannel2.enableVibration(notificationChannel.shouldVibrate());
        notificationChannel2.setSound(notificationChannel.getSound(), notificationChannel.getAudioAttributes());
        notificationChannel2.setShowBadge(notificationChannel.canShowBadge());
        return notificationChannel2;
    }

    public static final String A02(String str) {
        int length;
        int indexOf;
        int length2;
        if (str == null || (length = str.length()) == 0 || (indexOf = str.indexOf(64, 0)) < 0) {
            return str;
        }
        String substring = str.substring(0, indexOf);
        return (Build.VERSION.SDK_INT < 30 || length <= (length2 = substring.length() + 37)) ? substring : C0PJ.A0c(substring, str.substring(length2));
    }

    public static final long[] A03(C4QK c4qk) {
        if (c4qk == null) {
            return null;
        }
        switch (c4qk.ordinal()) {
            case 0:
                return A00;
            case 1:
                return A04;
            case 2:
                return A03;
            case 3:
                return A01;
            case 4:
                return A02;
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
