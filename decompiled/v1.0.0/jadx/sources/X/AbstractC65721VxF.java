package X;

import android.os.Build;
import android.view.Window;

/* renamed from: X.VxF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65721VxF {
    public static final void A00(Window window, Integer num) {
        int intValue = num.intValue();
        int i = 32;
        if (intValue != 2) {
            i = 48;
            if (intValue != 3 && Build.VERSION.SDK_INT <= 29) {
                i = 16;
            }
        }
        window.setSoftInputMode(i);
    }
}
