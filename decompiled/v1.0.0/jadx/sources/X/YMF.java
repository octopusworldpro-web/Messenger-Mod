package X;

import android.app.Activity;
import android.os.Build;
import android.view.Window;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* loaded from: classes13.dex */
public final class YMF implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveViewController$enableOrDisableImmersiveViewOld$1$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C67835Wxs A01;
    public final /* synthetic */ boolean A02;

    public YMF(Activity activity, C67835Wxs c67835Wxs, boolean z) {
        this.A02 = z;
        this.A00 = activity;
        this.A01 = c67835Wxs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A02;
        Activity activity = this.A00;
        Window window = activity.getWindow();
        if (!z) {
            C65054Vlt.A0r(window);
            StatusBarUtil.A05(window, C38541yU.A03(activity));
            return;
        }
        window.clearFlags(67108864);
        AnonymousClass001.A08(activity).setSystemUiVisibility(1280);
        activity.getWindow().addFlags(Integer.MIN_VALUE);
        activity.getWindow().setStatusBarColor(0);
        if (Build.VERSION.SDK_INT >= 29) {
            activity.getWindow().setNavigationBarContrastEnforced(false);
        }
        new C06380Ux(AnonymousClass001.A08(activity), activity.getWindow()).A04(C38541yU.A03(activity));
    }
}
