package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;

/* renamed from: X.W2a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65934W2a {
    public static final int A00(Context context) {
        C65054Vlt.A13(context);
        Object A18 = AbstractC65048Vlm.A18(context);
        if (A18 == null) {
            C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
            throw C0PS.createAndThrow();
        }
        WindowManager windowManager = (WindowManager) A18;
        if (Build.VERSION.SDK_INT >= 30) {
            return windowManager.getCurrentWindowMetrics().getBounds().height();
        }
        Point point = new Point();
        windowManager.getDefaultDisplay().getRealSize(point);
        return point.y;
    }
}
