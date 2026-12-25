package X;

import android.os.Build;

/* renamed from: X.QzL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54586QzL {
    public static final String[] A00() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            return new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
        }
        return new String[]{i < 33 ? "android.permission.READ_EXTERNAL_STORAGE" : "android.permission.READ_MEDIA_IMAGES"};
    }
}
