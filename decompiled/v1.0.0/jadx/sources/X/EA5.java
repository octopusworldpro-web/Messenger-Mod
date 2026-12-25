package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.acra.LogCatCollector;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EA5 extends C0zI {
    public Function0 A00;

    @Override // X.C0zI
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        String scheme;
        C65054Vlt.A14(webResourceRequest);
        android.net.Uri url = webResourceRequest.getUrl();
        if (url == null || (scheme = url.getScheme()) == null || !(scheme.equalsIgnoreCase("data") || scheme.equalsIgnoreCase("blob") || AbstractC29254FBn.A00(url))) {
            return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, AbstractC27625Dw5.A0e());
        }
        return null;
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.A07(webView, str);
        this.A00.invoke();
    }
}
