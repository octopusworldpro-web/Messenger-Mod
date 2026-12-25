package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vpb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65254Vpb {
    @NeverInline
    public static final boolean A00(View view) {
        WindowInsets rootWindowInsets;
        return (Build.VERSION.SDK_INT < 30 || (rootWindowInsets = view.getRootWindowInsets()) == null || rootWindowInsets.isVisible(WindowInsets.Type.ime())) ? false : true;
    }
}
