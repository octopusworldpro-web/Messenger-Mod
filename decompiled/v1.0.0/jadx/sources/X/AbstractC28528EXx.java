package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.EXx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28528EXx {
    public static final boolean A00(Context context) {
        if (!(context instanceof Activity)) {
            return false;
        }
        Activity activity = (Activity) context;
        C65054Vlt.A17(activity, 0);
        return activity.getIntent().getBooleanExtra("BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE", false);
    }
}
