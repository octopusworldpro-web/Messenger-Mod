package X;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* renamed from: X.lWs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110058lWs {
    public static final C110058lWs A00 = new C110058lWs();

    public static final int A00(Context context) {
        C65054Vlt.A13(context);
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        WindowManager windowManager = (WindowManager) systemService;
        if (Build.VERSION.SDK_INT >= 30) {
            WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
            C65054Vlt.A0r(currentWindowMetrics);
            return currentWindowMetrics.getBounds().width();
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }

    public final int A01(Context context) {
        int i;
        int i2;
        C65054Vlt.A13(context);
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        WindowManager windowManager = (WindowManager) systemService;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
            C65054Vlt.A0r(currentWindowMetrics);
            i = currentWindowMetrics.getBounds().height();
            if (i3 >= 35 && context.getApplicationInfo().targetSdkVersion >= 35) {
                Object systemService2 = context.getSystemService("window");
                C65054Vlt.A18(systemService2, AbstractC166098Op.A00(3));
                WindowInsets windowInsets = ((WindowManager) systemService2).getCurrentWindowMetrics().getWindowInsets();
                C65054Vlt.A0r(windowInsets);
                i2 = windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom + windowInsets.getInsets(windowInsets.getInsets(WindowInsets.Type.statusBars()).top > 0 ? WindowInsets.Type.statusBars() : WindowInsets.Type.displayCutout()).top;
                return i - i2;
            }
        } else {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
            i = displayMetrics.heightPixels;
        }
        i2 = 0;
        return i - i2;
    }
}
