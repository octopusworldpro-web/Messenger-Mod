package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowManager;

/* renamed from: X.3lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72573lL {
    public static final C72573lL A00 = new C72573lL();
    public static final C0T4 A02 = AbstractC213519w.A1D(new C71848Ypf(18));
    public static final C0T4 A01 = AbstractC213519w.A1D(new C71848Ypf(17));

    public final Point A00(Context context) {
        WindowManager windowManager;
        if (!(context instanceof Activity) || (windowManager = ((Activity) context).getWindowManager()) == null) {
            Object systemService = context.getSystemService("window");
            if (!(systemService instanceof WindowManager) || (windowManager = (WindowManager) systemService) == null) {
                return null;
            }
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = windowManager.getMaximumWindowMetrics().getBounds();
            return new Point(bounds.width(), bounds.height());
        }
        Point point = new Point();
        C0DG.A03(context).getRealSize(point);
        return point;
    }
}
