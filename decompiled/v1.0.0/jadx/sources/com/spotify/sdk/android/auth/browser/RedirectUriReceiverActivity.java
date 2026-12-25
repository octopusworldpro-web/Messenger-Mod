package com.spotify.sdk.android.auth.browser;

import X.AbstractC213519w;
import X.C07F;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.spotify.sdk.android.auth.LoginActivity;

/* loaded from: classes14.dex */
public class RedirectUriReceiverActivity extends Activity {
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-914284890);
        super.onCreate(bundle);
        Intent A0C = AbstractC213519w.A0C(this, LoginActivity.class);
        A0C.setData(getIntent().getData());
        A0C.addFlags(603979776);
        startActivity(A0C);
        finish();
        C07F.A07(1727919606, A00);
    }
}
