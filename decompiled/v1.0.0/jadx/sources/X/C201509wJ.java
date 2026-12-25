package X;

import android.app.Activity;
import android.view.Window;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201509wJ {
    public static final void A00(Activity activity, Window window, int i, int i2) {
        boolean z = !AbstractC02050At.A01(i);
        boolean z2 = !AbstractC02050At.A01(i2);
        int i3 = z ? 8448 : 256;
        if (z2) {
            i3 |= 16;
        }
        StatusBarUtil.A03(window, i3);
        StatusBarUtil.A04(window, i);
        C21T.A01(activity, window, i2);
    }

    public static final void A01(Window window, int i, int i2) {
        boolean z = !AbstractC02050At.A01(i);
        boolean z2 = !AbstractC02050At.A01(i2);
        int i3 = z ? 8448 : 256;
        if (z2) {
            i3 |= 16;
        }
        StatusBarUtil.A03(window, i3);
        StatusBarUtil.A04(window, i);
        C21T.A02(window, i2);
    }

    public static final void A02(Window window, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        int DbD = migColorScheme.DbD();
        StatusBarUtil.A03(window, 9488);
        StatusBarUtil.A04(window, 0);
        C21T.A02(window, DbD);
    }

    @NeverInline
    public final void A03(Window window, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        A01(window, migColorScheme.DbD(), migColorScheme.DbD());
    }
}
