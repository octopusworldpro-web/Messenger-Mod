package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;

/* loaded from: classes12.dex */
public abstract class UDF {
    public static final void A00(Context context) {
        Activity activity;
        Window window;
        C65054Vlt.A13(context);
        if (!(context instanceof Activity) || (window = (activity = (Activity) context).getWindow()) == null || window.getDecorView() == null) {
            return;
        }
        new C0UA(AnonymousClass001.A08(activity)).A00.A01();
        View currentFocus = activity.getCurrentFocus();
        if (currentFocus != null) {
            currentFocus.clearFocus();
        }
    }
}
