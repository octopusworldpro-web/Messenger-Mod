package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;

/* renamed from: X.Xjh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnApplyWindowInsetsListenerC69128Xjh implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ GeneratedThemeCreationFragment A00;

    public ViewOnApplyWindowInsetsListenerC69128Xjh(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        this.A00 = generatedThemeCreationFragment;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(windowInsets);
        Insets insets = windowInsets.getInsets(WindowInsets.Type.ime() | WindowInsets.Type.systemBars());
        C65054Vlt.A0r(insets);
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A00;
        generatedThemeCreationFragment.A0b = windowInsets.isVisible(WindowInsets.Type.ime());
        view.setPadding(view.getPaddingLeft(), insets.top, view.getPaddingRight(), insets.bottom);
        XST.A00(generatedThemeCreationFragment.A0x, insets.bottom);
        GeneratedThemeCreationFragment.A0U(generatedThemeCreationFragment);
        return WindowInsets.CONSUMED;
    }
}
