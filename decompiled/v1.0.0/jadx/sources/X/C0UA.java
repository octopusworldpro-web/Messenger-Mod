package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsetsController;

/* renamed from: X.0UA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UA {
    public final C0U6 A00;

    public C0UA(View view) {
        this.A00 = Build.VERSION.SDK_INT >= 30 ? new C0U9(view) : new C0U7(view);
    }

    @Deprecated
    public C0UA(WindowInsetsController windowInsetsController) {
        this.A00 = new C0U9(windowInsetsController);
    }
}
