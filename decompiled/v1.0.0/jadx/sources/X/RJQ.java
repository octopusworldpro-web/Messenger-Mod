package X;

import android.content.Context;
import android.os.Build;

/* loaded from: classes11.dex */
public final class RJQ {
    public final Context A00 = AbstractC06760Xh.A00();

    public final String[] A00() {
        String[] strArr;
        String str;
        char c = 0;
        if (Build.VERSION.SDK_INT < 33 || this.A00.getApplicationInfo().targetSdkVersion < 33) {
            strArr = new String[1];
            str = "android.permission.READ_EXTERNAL_STORAGE";
        } else {
            strArr = new String[3];
            strArr[0] = "android.permission.READ_MEDIA_IMAGES";
            strArr[1] = "android.permission.READ_MEDIA_VIDEO";
            c = 2;
            str = "android.permission.ACCESS_MEDIA_LOCATION";
        }
        strArr[c] = str;
        return strArr;
    }

    public final String[] A01() {
        int i = Build.VERSION.SDK_INT;
        return i >= 34 ? new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.ACCESS_MEDIA_LOCATION"} : (i < 33 || this.A00.getApplicationInfo().targetSdkVersion < 33) ? new String[]{"android.permission.READ_EXTERNAL_STORAGE"} : new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.ACCESS_MEDIA_LOCATION"};
    }
}
