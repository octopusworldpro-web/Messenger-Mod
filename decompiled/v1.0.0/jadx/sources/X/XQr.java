package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes13.dex */
public abstract class XQr {
    public static final void A00(View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        InputMethodManager A0H = KDC.A0H(context);
        IBinder windowToken = view.getWindowToken();
        if (windowToken != null) {
            A0H.hideSoftInputFromWindow(windowToken, 0);
        }
    }

    public static final void A01(View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        Configuration A0D = AbstractC166118Or.A0D(context);
        InputMethodManager A0H = KDC.A0H(context);
        if (A0D.keyboard == 1 || A0D.hardKeyboardHidden != 1) {
            A0H.showSoftInput(view, 2);
        }
    }
}
