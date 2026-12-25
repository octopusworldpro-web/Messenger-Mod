package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewManager;
import android.view.WindowManager;

/* renamed from: X.2MX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MX {
    public View A00;

    public static final void A00(Activity activity, C2MX c2mx) {
        ViewManager viewManager;
        if (c2mx.A00 != null) {
            Object systemService = activity.getSystemService("window");
            if (!(systemService instanceof WindowManager) || (viewManager = (ViewManager) systemService) == null) {
                return;
            }
            viewManager.removeView(c2mx.A00);
            c2mx.A00 = null;
        }
    }
}
