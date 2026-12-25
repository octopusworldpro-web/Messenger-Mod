package X;

import android.app.Activity;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xbr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68790Xbr {
    @NeverInline
    public static final Rect A00(Activity activity, OIY oiy) {
        Rect rect;
        if (oiy != null && (rect = (Rect) oiy.A01.getValue()) != null) {
            return rect;
        }
        C33471o0 c33471o0 = InterfaceC33461nz.A00;
        return C33471o0.A00().Aep(activity).A00();
    }

    public static final C02220Bm A01(Activity activity, C0GM c0gm, OIY oiy, boolean z) {
        WindowInsets windowInsets;
        int i = z ? 647 : 519;
        if (c0gm != null) {
            return c0gm.A00.A0F(i);
        }
        if (Build.VERSION.SDK_INT < 30) {
            return C02220Bm.A00(0, AbstractC65050Vlo.A03(AbstractC213619x.A07(activity), "status_bar_height"), 0, AbstractC65050Vlo.A03(AbstractC213619x.A07(activity), "navigation_bar_height"));
        }
        int systemBars = WindowInsets.Type.systemBars();
        if (z) {
            systemBars |= WindowInsets.Type.displayCutout();
        }
        if (oiy == null || (windowInsets = oiy.A00()) == null) {
            windowInsets = activity.getWindowManager().getCurrentWindowMetrics().getWindowInsets();
            C65054Vlt.A0r(windowInsets);
        }
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(systemBars);
        C65054Vlt.A0r(insetsIgnoringVisibility);
        return C02220Bm.A00(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom);
    }

    public static final C0GM A02(Activity activity, Rect rect) {
        View peekDecorView;
        Window window = activity.getWindow();
        if (window == null || (peekDecorView = window.peekDecorView()) == null || peekDecorView.getWidth() != rect.width() || peekDecorView.getHeight() != rect.height()) {
            return null;
        }
        return C0GR.A00(peekDecorView);
    }

    public final boolean A03(Activity activity, OIY oiy) {
        C0GM A02 = A02(activity, A00(activity, oiy));
        if (Build.VERSION.SDK_INT >= 30 || A02 != null) {
            if (A01(activity, A02, oiy, false).A00 != 0) {
                return true;
            }
        } else if (!activity.isInMultiWindowMode()) {
            Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            Point point2 = new Point();
            defaultDisplay.getRealSize(point2);
            if (point.y < point2.y) {
                return true;
            }
        }
        return false;
    }
}
