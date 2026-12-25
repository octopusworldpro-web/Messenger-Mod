package X;

import android.content.Context;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.webview.FacebookWebViewDoNotUse;
import com.google.common.collect.ImmutableList;
import java.util.Stack;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.XLy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68476XLy {
    public Context A00;
    public FrameLayout A01;
    public ProgressBar A02;
    public C91464hC A03;
    public C4L2 A04;
    public C57952wl A05;
    public FbUserSession A06;
    public RI0 A07;
    public XCQ A08;
    public PaymentsWebViewParams A09;
    public C13X A0A;
    public C13X A0B;
    public Stack A0C;

    public static void A00(C68476XLy c68476XLy) {
        Stack stack = c68476XLy.A0C;
        if (stack.empty()) {
            return;
        }
        WebView webView = (WebView) stack.pop();
        webView.setVisibility(8);
        FrameLayout frameLayout = c68476XLy.A01;
        if (frameLayout != null) {
            frameLayout.removeView(webView);
        }
        webView.loadUrl("about:blank");
        webView.setTag(null);
        webView.clearHistory();
        webView.removeAllViews();
        webView.onPause();
        webView.destroy();
    }

    public FacebookWebViewDoNotUse A01(FbUserSession fbUserSession, String str) {
        ImmutableList A00;
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = new FacebookWebViewDoNotUse(this.A00);
        facebookWebViewDoNotUse.setWebChromeClient(new WAA(fbUserSession, this, str));
        facebookWebViewDoNotUse.setWebViewClient(new WAC(facebookWebViewDoNotUse, this));
        facebookWebViewDoNotUse.setFocusable(true);
        facebookWebViewDoNotUse.setFocusableInTouchMode(true);
        WebSettings settings = facebookWebViewDoNotUse.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        settings.setSupportMultipleWindows(true);
        AbstractC65052Vlq.A0I(settings);
        CookieManager.getInstance().setAcceptThirdPartyCookies(facebookWebViewDoNotUse, true);
        String str2 = this.A04.CNl().mSessionCookiesString;
        if (str2 != null && (A00 = this.A03.A00(str2)) != null) {
            AbstractC91634hV.A00(this.A00, ".facebook.com", A00, (ScheduledExecutorService) this.A0A.DrS(), 0);
            this.A05.A09();
        }
        this.A0C.push(facebookWebViewDoNotUse);
        FrameLayout frameLayout = this.A01;
        if (frameLayout != null) {
            frameLayout.addView(facebookWebViewDoNotUse);
        }
        return facebookWebViewDoNotUse;
    }
}
