package X;

import android.app.Activity;
import android.os.Build;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashSet;

/* renamed from: X.Dwj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27662Dwj extends C0DG {
    public static void A07(Activity activity, String[] strArr, int i) {
        HashSet A15 = AnonymousClass001.A15();
        int i2 = 0;
        while (true) {
            int length = strArr.length;
            if (i2 >= length) {
                int size = A15.size();
                if (size > 0) {
                    if (size == length) {
                        return;
                    }
                    for (int i3 = 0; i3 < length; i3++) {
                        A15.contains(Integer.valueOf(i3));
                    }
                }
                activity.requestPermissions(strArr, i);
                return;
            }
            if (TextUtils.isEmpty(strArr[i2])) {
                throw AbstractC213719y.A0a("Permission request for permissions ", Arrays.toString(strArr), " must not contain null or empty values");
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i2], AnonymousClass000.A00(5))) {
                AnonymousClass001.A1M(A15, i2);
            }
            i2++;
        }
    }

    public static boolean A08(Activity activity, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (TextUtils.equals(AnonymousClass000.A00(5), str)) {
                return false;
            }
            if (i < 32) {
                return i == 31 ? AbstractC28494EWp.A00(activity, str) : activity.shouldShowRequestPermissionRationale(str);
            }
        }
        return AbstractC27663Dwk.A00(activity, str);
    }
}
