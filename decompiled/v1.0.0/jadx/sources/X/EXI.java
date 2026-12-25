package X;

import android.content.Intent;

/* loaded from: classes7.dex */
public abstract class EXI {
    public static final boolean A00(Intent intent) {
        return intent != null && intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_WEBDRIVER", false);
    }
}
