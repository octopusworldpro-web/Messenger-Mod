package X;

import android.R;
import android.graphics.Insets;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public abstract class X5A {
    public static final int A00(Window window) {
        WindowInsets rootWindowInsets;
        Insets insets;
        View peekDecorView = window.peekDecorView();
        if (((peekDecorView == null || !peekDecorView.isAttachedToWindow()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343136353924614L)) || window.findViewById(R.id.content) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null || (insets = rootWindowInsets.getInsets(519)) == null) {
            return 0;
        }
        return insets.top;
    }
}
