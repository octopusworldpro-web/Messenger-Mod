package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.Px0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnApplyWindowInsetsListenerC52423Px0 implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC52423Px0 A00 = new ViewOnApplyWindowInsetsListenerC52423Px0();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(windowInsets);
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), windowInsets.getSystemWindowInsetBottom());
        return windowInsets;
    }
}
