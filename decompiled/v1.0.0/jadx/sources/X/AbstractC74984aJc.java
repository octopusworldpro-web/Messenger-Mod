package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;

/* renamed from: X.aJc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74984aJc {
    public static void A00(ComponentName componentName, Context context, IllegalArgumentException illegalArgumentException) {
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
        if (componentEnabledSetting == 1) {
            throw illegalArgumentException;
        }
        if (componentEnabledSetting == 0) {
            throw illegalArgumentException;
        }
    }
}
