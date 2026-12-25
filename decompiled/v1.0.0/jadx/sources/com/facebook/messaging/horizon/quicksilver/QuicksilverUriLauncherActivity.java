package com.facebook.messaging.horizon.quicksilver;

import X.AbstractC213719y;
import X.C38599Jlz;
import X.C65054Vlt;
import X.J8U;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes8.dex */
public final class QuicksilverUriLauncherActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        Uri data = getIntent().getData();
        String queryParameter = data != null ? data.getQueryParameter("payload") : null;
        J8U j8u = new J8U();
        C65054Vlt.A13(A0K);
        J8U.A01(new C38599Jlz(this, A0K, j8u, queryParameter, SystemClock.uptimeMillis()));
    }
}
