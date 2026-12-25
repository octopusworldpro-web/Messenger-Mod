package X;

import android.os.Build;

/* renamed from: X.R2p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54694R2p {
    public static final String[] A00() {
        return Build.VERSION.SDK_INT > 30 ? new String[]{"android.permission.RECORD_AUDIO", "android.permission.CAMERA", "android.permission.READ_PHONE_STATE"} : new String[]{"android.permission.RECORD_AUDIO", "android.permission.CAMERA"};
    }
}
