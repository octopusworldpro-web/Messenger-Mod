package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38761ys {
    public static final Rect A01 = new Rect();
    public static final PointF A00 = new PointF();

    public static final void A00(final View view, final C4DZ c4dz) {
        view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.1yv
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                C65054Vlt.A17(view2, 0);
                C65054Vlt.A17(windowInsets, 1);
                try {
                    if (c4dz.ACs(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom())) {
                    }
                    return view2.onApplyWindowInsets(windowInsets);
                } finally {
                    view.setOnApplyWindowInsetsListener(null);
                }
            }
        });
        view.requestApplyInsets();
    }

    @NeverInline
    public static final void A01(View view, Runnable runnable) {
        if (view != null) {
            if (view.isLaidOut()) {
                runnable.run();
            } else {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC64063Kx(1, view, viewTreeObserver, runnable));
            }
        }
    }
}
