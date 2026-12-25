package X;

import android.os.Build;
import android.provider.MediaStore;

/* loaded from: classes9.dex */
public abstract class LPU {
    public static final Integer A00() {
        if (Build.VERSION.SDK_INT >= 33) {
            return Integer.valueOf(MediaStore.getPickImagesMaxLimit());
        }
        return null;
    }
}
