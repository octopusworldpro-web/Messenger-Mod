package X;

import android.os.Build;

/* renamed from: X.1Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC24111Mj {
    public static final int A00() {
        return Build.VERSION.SDK_INT;
    }

    public static final Integer A01() {
        if (Build.VERSION.SDK_INT >= 31) {
            return Integer.valueOf(Build.VERSION.MEDIA_PERFORMANCE_CLASS);
        }
        return null;
    }
}
