package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.ProgressBar;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import java.net.URISyntaxException;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WAB extends WebViewClient {
    public final int $t;
    public final Object A00;

    public WAB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        ProgressBar progressBar;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str);
                android.net.Uri A04 = AbstractC003101y.A04(str);
                WKF wkf = (WKF) this.A00;
                android.net.Uri A042 = AbstractC003101y.A04(wkf.A04);
                String A02 = FZX.A02(A04);
                String A022 = FZX.A02(A042);
                if (A02 == null || !A02.equals(A022) || A04.getPath() == null || !C65054Vlt.areEqual(A04.getPath(), A042.getPath())) {
                    return;
                }
                Button button = wkf.A00;
                if (button == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                button.setVisibility(0);
                if (wkf.A05) {
                    wkf.A05 = false;
                    NestedScrollView nestedScrollView = wkf.A01;
                    if (nestedScrollView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    nestedScrollView.scrollTo(0, 0);
                    DialogC66020W6a dialogC66020W6a = wkf.A02;
                    if (dialogC66020W6a == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    dialogC66020W6a.show();
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(webView);
                C65054Vlt.A14(str);
                super.onPageFinished(webView, str);
                progressBar = ((WED) this.A00).A01;
                if (progressBar == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                C67495Ws5 c67495Ws5 = ((WEG) this.A00).A00;
                c67495Ws5.getClass();
                progressBar = c67495Ws5.A01;
                break;
        }
        progressBar.setVisibility(8);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        switch (this.$t) {
            case 1:
                boolean A1V = AbstractC213719y.A1V(webView, str);
                super.onPageStarted(webView, str, bitmap);
                ProgressBar progressBar = ((WED) this.A00).A01;
                if (progressBar == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                progressBar.setVisibility(A1V ? 1 : 0);
                return;
            case 2:
                C67495Ws5 c67495Ws5 = ((WEG) this.A00).A00;
                c67495Ws5.getClass();
                c67495Ws5.A01.setVisibility(0);
                return;
            default:
                super.onPageStarted(webView, str, bitmap);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        Fragment fragment;
        Bundle A06;
        switch (this.$t) {
            case 1:
                fragment = (Fragment) this.A00;
                A06 = AnonymousClass001.A06();
                A06.putBoolean("WEB_VIEW_RESULT_ERROR_ENCOUNTERED", true);
                A06.putString("WEB_VIEW_RESULT_ERROR_MESSAGE_FOR_LOGGING", "Webview received http error");
                break;
            case 2:
                fragment = (Fragment) this.A00;
                int statusCode = webResourceResponse.getStatusCode();
                String reasonPhrase = webResourceResponse.getReasonPhrase();
                A06 = AnonymousClass001.A06();
                A06.putString("ERROR_MESSAGE", reasonPhrase);
                A06.putInt("ERROR_CODE", statusCode);
                break;
            default:
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                return;
        }
        AbstractC109775lRd.A00(A06, fragment, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Bundle A06;
        String str2;
        WEG weg;
        try {
            switch (this.$t) {
                case 1:
                    if (str == null) {
                        return false;
                    }
                    WED wed = (WED) this.A00;
                    java.net.URI uri = new java.net.URI(str);
                    Iterator A10 = AbstractC213519w.A10(wed.A04);
                    while (A10.hasNext()) {
                        java.net.URI uri2 = (java.net.URI) AbstractC213619x.A0U(A10);
                        String scheme = uri2.getScheme();
                        if (scheme == null || scheme.length() == 0 || C65054Vlt.areEqual(uri2.getScheme(), uri.getScheme())) {
                            String host = uri2.getHost();
                            if (host == null || host.length() == 0 || C65054Vlt.areEqual(uri2.getHost(), uri.getHost())) {
                                String path = uri2.getPath();
                                if (path == null || path.length() == 0 || C65054Vlt.areEqual(uri2.getPath(), uri.getPath())) {
                                    A06 = AnonymousClass001.A06();
                                    str2 = "WEB_VIEW_RESULT_INTERCEPT_URL";
                                    weg = wed;
                                }
                            }
                        }
                    }
                    return false;
                case 2:
                    WEG weg2 = (WEG) this.A00;
                    java.net.URI uri3 = new java.net.URI(str);
                    for (java.net.URI uri4 : weg2.A01) {
                        String scheme2 = uri3.getScheme();
                        scheme2.getClass();
                        if (scheme2.equals(uri4.getScheme())) {
                            String host2 = uri3.getHost();
                            host2.getClass();
                            if (host2.equals(uri4.getHost())) {
                                String path2 = uri3.getPath();
                                path2.getClass();
                                if (path2.equals(uri4.getPath())) {
                                    A06 = AnonymousClass001.A06();
                                    str2 = "WEB_FRAGMENT_INTERCEPTED_URL";
                                    weg = weg2;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    return false;
                default:
                    return super.shouldOverrideUrlLoading(webView, str);
            }
            A06.putString(str2, str);
            AbstractC109775lRd.A00(A06, weg, true);
            return true;
        } catch (URISyntaxException unused) {
            return false;
        }
    }
}
