package X;

import android.os.Build;
import android.view.View;
import android.view.WindowManager;
import com.facebook.litho.LithoView;

/* renamed from: X.RVa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55281RVa {
    public static WindowManager A00;
    public static LithoView A01;
    public static final C55281RVa A03 = new C55281RVa();
    public static final View.OnTouchListener A02 = ViewOnTouchListenerC55402Rcs.A00;

    public static final int A00(View view, WindowManager windowManager) {
        return Build.VERSION.SDK_INT >= 30 ? windowManager.getCurrentWindowMetrics().getBounds().height() : AbstractC51769PlL.A0B(view).heightPixels;
    }

    public static final void A01() {
        try {
            WindowManager windowManager = A00;
            if (windowManager != null) {
                windowManager.removeView(A01);
            }
        } catch (IllegalArgumentException e) {
            AbstractC76051afr.A01("ScreencastUIPresenterImpl", "Failed to remove screencast overlay", e, C92366faw.A00);
        }
    }
}
