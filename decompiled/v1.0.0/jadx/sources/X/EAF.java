package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.meta.hatch.api.HatchGatingConfig;
import java.io.ByteArrayInputStream;

/* loaded from: classes7.dex */
public final class EAF extends C0zI implements InterfaceC17690w6 {
    public final /* synthetic */ InterfaceC101160igj A00;
    public final /* synthetic */ InterfaceC101160igj A01;
    public final /* synthetic */ InterfaceC101160igj A02;
    public final /* synthetic */ InterfaceC101160igj A03;
    public final /* synthetic */ InterfaceC101160igj A04;

    public EAF(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, InterfaceC101160igj interfaceC101160igj5) {
        this.A01 = interfaceC101160igj;
        this.A00 = interfaceC101160igj2;
        this.A04 = interfaceC101160igj3;
        this.A02 = interfaceC101160igj4;
        this.A03 = interfaceC101160igj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005b, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r1, r0 != null ? X.C5N9.A10(r0) : null) == false) goto L17;
     */
    @Override // X.C0zI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        String encodedPath;
        String A0j;
        FS9 fs9;
        String A01;
        String A03;
        WebResourceResponse A02;
        C65054Vlt.A13(webView);
        C65054Vlt.A14(webResourceRequest);
        C28395ESp c28395ESp = (C28395ESp) this.A01.getValue();
        if (webResourceRequest.isForMainFrame() && C65054Vlt.areEqual(AbstractC27620Dw0.A0d(webResourceRequest), c28395ESp.A00)) {
            return new WebResourceResponse("text/html", "utf-8", new ByteArrayInputStream(AbstractC27617Dvx.A1b(c28395ESp.A01)));
        }
        boolean z = ((HatchGatingConfig) this.A00.getValue()).A0C;
        if (!z && webResourceRequest.isForMainFrame()) {
            android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
            java.util.Set set = AbstractC28962EgS.A02;
            String scheme = A0D.getScheme();
        }
        android.net.Uri A0D2 = AbstractC27618Dvy.A0D(webResourceRequest);
        if (!"hatch-asset".equals(A0D2.getScheme()) || (encodedPath = A0D2.getEncodedPath()) == null || (A0j = AbstractC27628Dw9.A0j("/", encodedPath)) == null || (A01 = (fs9 = FS9.A00).A01(A0j, null)) == null) {
            return super.A02.shouldInterceptRequest(webView, webResourceRequest);
        }
        if (z) {
            return AbstractC29480FYy.A02((InterfaceC32046GnR) this.A04.getValue(), A01);
        }
        String A012 = fs9.A01(c28395ESp.A02, null);
        if (A012 != null && (A03 = FWM.A00.A03(A01, A012)) != null && (A02 = AbstractC29480FYy.A02((InterfaceC32046GnR) this.A04.getValue(), A03)) != null) {
            return A02;
        }
        return FWM.A01();
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        super.A07(webView, str);
        AbstractC213619x.A1W(true, AbstractC27618Dvy.A1D(this.A02));
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        C65054Vlt.A17(webView, 0);
        super.A08(webView, str, bitmap);
        AbstractC213619x.A1W(false, AbstractC27618Dvy.A1D(this.A02));
        String str2 = ((C28395ESp) this.A01.getValue()).A00;
        if (str == null || AbstractC29480FYy.A09(str, str2)) {
            return;
        }
        webView.stopLoading();
        webView.loadUrl(str2);
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return true;
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        C65054Vlt.A17(str, 1);
        if (AbstractC29480FYy.A09(str, ((C28395ESp) this.A01.getValue()).A00)) {
            return false;
        }
        try {
            ((InterfaceC31849Gje) this.A03.getValue()).FtD(str);
            return true;
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("HtmlViewer", "No handler for HTML link", e);
            return true;
        }
    }
}
