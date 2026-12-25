package com.facebookpay.webview;

import X.AnonymousClass001;
import X.C05590Rm;
import X.C07F;
import X.C0PS;
import X.C0Q3;
import X.C11280jC;
import X.C11Y;
import X.C65054Vlt;
import X.EA7;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes7.dex */
public final class WebViewActivity extends FragmentActivity {
    public SecureWebView A00;

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String stringExtra;
        int A00 = C07F.A00(-2146071051);
        super.onCreate(bundle);
        setContentView(2132805278);
        View findViewById = findViewById(2131432634);
        C65054Vlt.A0r(findViewById);
        this.A00 = (SecureWebView) findViewById;
        C0Q3 c0q3 = new C0Q3();
        c0q3.A01.add(C11Y.A00);
        C05590Rm A01 = c0q3.A01();
        EA7 ea7 = new EA7();
        SecureWebView secureWebView = this.A00;
        if (secureWebView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        secureWebView.A01 = A01;
        secureWebView.A07(ea7);
        SecureWebView secureWebView2 = this.A00;
        if (secureWebView2 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        secureWebView2.A06(new C11280jC());
        Intent intent = getIntent();
        if (intent == null || (stringExtra = intent.getStringExtra("WEB_VIEW_URL")) == null) {
            throw AnonymousClass001.A0Q();
        }
        SecureWebView secureWebView3 = this.A00;
        if (secureWebView3 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        secureWebView3.loadUrl(stringExtra);
        C07F.A07(307843907, A00);
    }
}
