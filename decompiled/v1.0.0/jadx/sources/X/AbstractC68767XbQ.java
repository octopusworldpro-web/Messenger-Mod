package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Build;
import android.view.Window;
import android.view.WindowInsetsController;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.XbQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68767XbQ {
    public static final int A01 = Color.argb(SettingsSyncData.LENS_TINT_FIELD_NUMBER, 255, 255, 255);
    public static final int A00 = Color.argb(128, 27, 27, 27);

    /* JADX WARN: Removed duplicated region for block: B:12:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Window window) {
        int i;
        boolean z = false;
        AbstractC03940Jj.A00(window, false);
        C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
        Context context = window.getContext();
        C65054Vlt.A0r(context);
        boolean A002 = XQW.A00(context);
        window.setStatusBarColor(0);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            window.setNavigationBarColor(0);
            TypedArray obtainStyledAttributes = window.getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enforceNavigationBarContrast});
            C65054Vlt.A0r(obtainStyledAttributes);
            try {
                boolean z2 = obtainStyledAttributes.getBoolean(0, true);
                obtainStyledAttributes.recycle();
                window.setStatusBarContrastEnforced(false);
                window.setNavigationBarContrastEnforced(z2);
                if (z2) {
                    z = !A002;
                }
                window.getAttributes().layoutInDisplayCutoutMode = i2 >= 30 ? 3 : 1;
            } catch (Throwable th) {
                obtainStyledAttributes.recycle();
                throw th;
            }
        }
        if (A002) {
            i = A00;
        } else {
            z = true;
            i = A01;
        }
        window.setNavigationBarColor(i);
        A0Q.A03(z);
        window.getAttributes().layoutInDisplayCutoutMode = i2 >= 30 ? 3 : 1;
    }

    public static final void A01(Window window, String str) {
        if (Build.VERSION.SDK_INT <= 30) {
            int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
            int i = systemUiVisibility & (-8193);
            if ("dark-content".equals(str)) {
                i = systemUiVisibility | 8192;
            }
            window.getDecorView().setSystemUiVisibility(i);
            return;
        }
        boolean equals = "dark-content".equals(str);
        WindowInsetsController insetsController = window.getInsetsController();
        if (equals) {
            if (insetsController != null) {
                insetsController.setSystemBarsAppearance(8, 8);
            }
        } else if (insetsController != null) {
            insetsController.setSystemBarsAppearance(0, 8);
        }
    }

    public static final void A02(Window window, boolean z) {
        int i;
        boolean isAttachedToWindow = window.getDecorView().isAttachedToWindow();
        if (z) {
            if (!isAttachedToWindow) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                window.getAttributes().layoutInDisplayCutoutMode = 1;
                window.setDecorFitsSystemWindows(false);
            }
            window.addFlags(1024);
            i = 2048;
        } else {
            if (!isAttachedToWindow) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                window.getAttributes().layoutInDisplayCutoutMode = 0;
                window.setDecorFitsSystemWindows(true);
            }
            window.addFlags(2048);
            i = 1024;
        }
        window.clearFlags(i);
    }
}
