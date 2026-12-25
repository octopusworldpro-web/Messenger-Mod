package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.os.Build;
import android.provider.Settings;

/* renamed from: X.3iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71103iN {
    public int A00;
    public AudioAttributes A01;
    public android.net.Uri A02;
    public CharSequence A03;
    public boolean A04;
    public boolean A05;
    public long[] A06;

    public C71103iN(NotificationChannel notificationChannel) {
        String id = notificationChannel.getId();
        int importance = notificationChannel.getImportance();
        this.A02 = Settings.System.DEFAULT_NOTIFICATION_URI;
        id.getClass();
        this.A00 = importance;
        this.A01 = Notification.AUDIO_ATTRIBUTES_DEFAULT;
        this.A03 = notificationChannel.getName();
        notificationChannel.getDescription();
        notificationChannel.getGroup();
        notificationChannel.canShowBadge();
        this.A02 = notificationChannel.getSound();
        this.A01 = notificationChannel.getAudioAttributes();
        notificationChannel.shouldShowLights();
        notificationChannel.getLightColor();
        this.A05 = notificationChannel.shouldVibrate();
        this.A06 = notificationChannel.getVibrationPattern();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AbstractC1611982t.A01(notificationChannel);
            AbstractC1611982t.A00(notificationChannel);
        }
        this.A04 = notificationChannel.canBypassDnd();
        notificationChannel.getLockscreenVisibility();
        if (i >= 29) {
            C59X.A00(notificationChannel);
            if (i >= 30) {
                AbstractC1611982t.A02(notificationChannel);
            }
        }
    }
}
