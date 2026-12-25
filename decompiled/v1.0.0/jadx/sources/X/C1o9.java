package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* renamed from: X.1o9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1o9 implements C1o8 {
    public static final C1o9 A00 = new C1o9();

    @Override // X.C1o8
    public Rect Al9(Activity activity) {
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        C65054Vlt.A0r(bounds);
        return bounds;
    }

    @Override // X.C1o8
    public Rect Emu(Context context) {
        Rect bounds = ((WindowManager) context.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
        C65054Vlt.A0r(bounds);
        return bounds;
    }
}
