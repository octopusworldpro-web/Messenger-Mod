package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.0M1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0M1 {
    public int A00;
    public int A01;
    public int A02;
    public PendingIntent A03;
    public PendingIntent A04;
    public String A05;
    public IconCompat A06;

    public static Notification.BubbleMetadata A00(C0M1 c0m1) {
        if (c0m1 == null) {
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return C0RY.A00(c0m1);
        }
        if (i == 29) {
            return C0RX.A00(c0m1);
        }
        return null;
    }

    public static C0M1 A01(Notification.BubbleMetadata bubbleMetadata) {
        if (bubbleMetadata == null) {
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return C0RY.A01(bubbleMetadata);
        }
        if (i == 29) {
            return C0RX.A01(bubbleMetadata);
        }
        return null;
    }

    public C0M1(PendingIntent pendingIntent, PendingIntent pendingIntent2, IconCompat iconCompat, String str, int i, int i2, int i3) {
        this.A04 = pendingIntent;
        this.A06 = iconCompat;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = pendingIntent2;
        this.A02 = i3;
        this.A05 = str;
    }

    public IconCompat A02() {
        return this.A06;
    }
}
