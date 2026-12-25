package X;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

@Deprecated
/* loaded from: classes13.dex */
public final class XQT {
    public static void A00(Activity activity, View view) {
        if (view == null && (activity == null || (view = activity.getCurrentFocus()) == null)) {
            return;
        }
        if (view.hasFocus()) {
            view.clearFocus();
        }
        view.requestFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(view);
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 0);
        }
    }
}
