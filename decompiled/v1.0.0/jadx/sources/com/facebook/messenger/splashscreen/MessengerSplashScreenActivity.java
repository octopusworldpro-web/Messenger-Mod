package com.facebook.messenger.splashscreen;

import X.C07F;
import X.C15S;
import android.os.Bundle;
import android.view.Window;
import com.facebook.base.app.SplashScreenActivity;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes.dex */
public final class MessengerSplashScreenActivity extends SplashScreenActivity {
    @Override // com.facebook.base.app.SplashScreenActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(-1948617271);
        super.onCreate(bundle);
        if (isFinishing()) {
            i = 928768493;
        } else {
            setRequestedOrientation(1);
            C15S c15s = new C15S(this);
            c15s.setBackground(getDrawable((getResources().getConfiguration().uiMode & 48) == 32 ? 2132542881 : 2132542880));
            setContentView(c15s);
            int i2 = (getResources().getConfiguration().uiMode & 48) == 32 ? OcrPresenceGate.OPAQUE : -1;
            Window window = getWindow();
            if (window != null) {
                window.setStatusBarColor(i2);
                window.setNavigationBarColor(i2);
                window.getDecorView().setSystemUiVisibility((getResources().getConfiguration().uiMode & 48) == 32 ? 1280 : 1296);
            }
            i = -80908058;
        }
        C07F.A07(i, A00);
    }

    @Override // com.facebook.base.app.SplashScreenActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1444278661);
        setRequestedOrientation(-1);
        super.onDestroy();
        C07F.A07(-1228900451, A00);
    }
}
