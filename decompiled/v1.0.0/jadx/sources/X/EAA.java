package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class EAA extends C0zI {
    public final /* synthetic */ InterfaceC31931Gky A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Set A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C4N2 A04;
    public final /* synthetic */ InterfaceC27704DxS A05;
    public final /* synthetic */ boolean A06;

    public EAA(InterfaceC31931Gky interfaceC31931Gky, String str, java.util.Set set, C395320w c395320w, C4N2 c4n2, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        this.A06 = z;
        this.A01 = str;
        this.A05 = interfaceC27704DxS;
        this.A02 = set;
        this.A00 = interfaceC31931Gky;
        this.A04 = c4n2;
        this.A03 = c395320w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r2 == null) goto L19;
     */
    @Override // X.C0zI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A14(webResourceRequest);
        android.net.Uri url = webResourceRequest.getUrl();
        WebResourceResponse webResourceResponse = null;
        if (!webResourceRequest.isForMainFrame() || !AbstractC27621Dw1.A1E(url)) {
            String A01 = (TigonRequest.GET.equals(webResourceRequest.getMethod()) && AbstractC27621Dw1.A1F(url) && "hatch-file-preview.local".equals(url.getHost())) ? FS9.A00.A01(url.getEncodedPath(), null) : null;
            if (!this.A06) {
                if (A01 != null) {
                    webResourceResponse = HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1.A01(this.A00, A01, this.A02);
                }
                return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
            }
            if (A01 != null) {
                String A03 = FWM.A00.A03(A01, this.A01);
                if (A03 != null) {
                    WebResourceResponse A012 = HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1.A01(this.A00, A03, this.A02);
                    if (A012 != null) {
                        return A012;
                    }
                }
            } else {
                C65054Vlt.A16(url);
                java.util.Set set = AbstractC28962EgS.A02;
                String scheme = url.getScheme();
                if (AbstractC65056Vlv.A1Q(set, scheme != null ? C5N9.A10(scheme) : null)) {
                    return null;
                }
            }
            return FWM.A01();
        }
        return webResourceResponse;
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C4N2 c4n2 = this.A04;
        if (c4n2.EMz()) {
            c4n2.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.A03.element = true;
        C4N2 c4n2 = this.A04;
        if (c4n2.EMz()) {
            c4n2.resumeWith(AbstractC27621Dw1.A0e("Renderer gone"));
        }
        return true;
    }
}
