package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.RcJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnApplyWindowInsetsListenerC55367RcJ implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC55367RcJ A00 = new ViewOnApplyWindowInsetsListenerC55367RcJ();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(windowInsets);
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
        C65054Vlt.A0r(insets);
        view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
        return WindowInsets.CONSUMED;
    }
}
