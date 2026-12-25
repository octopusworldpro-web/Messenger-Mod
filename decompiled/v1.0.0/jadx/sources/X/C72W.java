package X;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.72W, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C72W {
    public static final String[] A00;

    static {
        int i = Build.VERSION.SDK_INT;
        A00 = i >= 34 ? new String[0] : i >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
    }

    public static final String[] A00(Context context, String[] strArr) {
        if (Build.VERSION.SDK_INT < 33 || context == null || context.getApplicationInfo().targetSdkVersion < 33) {
            return strArr;
        }
        int length = strArr.length;
        return AbstractC92367fax.A1x(Arrays.copyOf(strArr, length)).contains("android.permission.CAMERA") ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.CAMERA"} : AbstractC92367fax.A1x(Arrays.copyOf(strArr, length)).contains("android.permission.READ_MEDIA_AUDIO") ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_AUDIO"} : new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
    }

    public static final String[] A01(Context context, String[] strArr, boolean z) {
        String[] A002 = A00(context, strArr);
        ArrayList A13 = AnonymousClass001.A13(AbstractC92367fax.A1x(Arrays.copyOf(A002, A002.length)));
        if (Build.VERSION.SDK_INT >= 34 && z) {
            A13.add(AbstractC166098Op.A00(20));
        }
        return (String[]) A13.toArray(new String[0]);
    }
}
