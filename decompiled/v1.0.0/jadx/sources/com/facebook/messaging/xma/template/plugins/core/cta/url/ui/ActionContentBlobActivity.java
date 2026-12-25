package com.facebook.messaging.xma.template.plugins.core.cta.url.ui;

import X.AnonymousClass001;
import X.C5N8;
import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes13.dex */
public final class ActionContentBlobActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        SecureWebView secureWebView = new SecureWebView(this);
        setContentView(secureWebView);
        String stringExtra = getIntent().getStringExtra(C5N8.A00(1276));
        if (stringExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        secureWebView.loadDataWithBaseURL(null, stringExtra, "text/html", LogCatCollector.UTF_8_ENCODING, "");
        secureWebView.setOverScrollMode(2);
    }
}
