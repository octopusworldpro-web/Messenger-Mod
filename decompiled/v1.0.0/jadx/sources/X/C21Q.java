package X;

import android.view.Window;
import android.view.WindowInsetsController;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.21Q, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C21Q {
    public static final void A00(Window window, int i) {
        WindowInsetsController windowInsetsController = window.getDecorView().getWindowInsetsController();
        if (windowInsetsController != null) {
            windowInsetsController.setSystemBarsAppearance(((i & 8192) != 0 ? 8 : 0) | ((i & 16) != 0 ? 16 : 0), 24);
        }
    }

    public static final void A01(Window window, boolean z) {
        StatusBarUtil.A06(window, z);
        WindowInsetsController windowInsetsController = window.getDecorView().getWindowInsetsController();
        if (windowInsetsController != null) {
            windowInsetsController.setSystemBarsAppearance(z ? 0 : 8, 8);
        }
    }
}
