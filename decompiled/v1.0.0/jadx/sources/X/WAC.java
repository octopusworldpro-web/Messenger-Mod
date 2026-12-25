package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WAC extends WebViewClient {
    public final WebView A00;
    public final C15000rX A01;
    public final /* synthetic */ C68476XLy A02;

    public WAC(WebView webView, C68476XLy c68476XLy) {
        this.A02 = c68476XLy;
        this.A00 = webView;
        ArrayList A12 = AnonymousClass001.A12(4);
        C70194Y4y c70194Y4y = new C70194Y4y(webView, this, 1);
        C15070re c15070re = new C15070re();
        c15070re.A00 = c70194Y4y;
        c15070re.A01 = new InterfaceC15010rY[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A12.add(c15070re);
        AbstractC04030Ju abstractC04030Ju = C11Y.A00;
        Integer num = C0PC.A01;
        C15050rc c15050rc = new C15050rc();
        c15050rc.A00 = abstractC04030Ju;
        c15050rc.A01 = num;
        c15050rc.A02 = new InterfaceC15010rY[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A12.add(c15050rc);
        C10440ha c10440ha = new C10440ha();
        InterfaceC15080rf[] interfaceC15080rfArr = (InterfaceC15080rf[]) A12.toArray(new InterfaceC15080rf[A12.size()]);
        C15000rX c15000rX = new C15000rX();
        c15000rX.A01 = interfaceC15080rfArr;
        c15000rX.A00 = c10440ha;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c15000rX;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        XCQ xcq = this.A02.A08;
        if (xcq != null) {
            C66236WJp c66236WJp = xcq.A00;
            if (C66236WJp.A02(c66236WJp, c66236WJp.A07.A04, str)) {
                webView.loadUrl("javascript:ReadHtml.processHTML(document.getElementById('pares').innerText);");
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        XCQ xcq = this.A02.A08;
        if (xcq != null) {
            C66236WJp c66236WJp = xcq.A00;
            c66236WJp.A0B.A06(c66236WJp.A04, str, "redirect_url");
            C66236WJp.A01(c66236WJp, AbstractC166098Op.A00(744));
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        XCQ xcq = this.A02.A08;
        if (xcq != null) {
            int statusCode = webResourceResponse.getStatusCode();
            String reasonPhrase = webResourceResponse.getReasonPhrase();
            String obj = webResourceRequest.getUrl().toString();
            C66236WJp c66236WJp = xcq.A00;
            C68737Xap c68737Xap = c66236WJp.A0B;
            c68737Xap.A06(c66236WJp.A04, obj, "redirect_url");
            c68737Xap.A06(c66236WJp.A04, Integer.valueOf(statusCode), TraceFieldType.ErrorCode);
            c68737Xap.A06(c66236WJp.A04, reasonPhrase, SmartCaptureErrorFields.ERROR_MESSAGE);
            C66236WJp.A01(c66236WJp, "payflows_custom");
            c68737Xap.A06(c66236WJp.A04, null, "redirect_url");
            c68737Xap.A06(c66236WJp.A04, null, TraceFieldType.ErrorCode);
            c68737Xap.A06(c66236WJp.A04, null, SmartCaptureErrorFields.ERROR_MESSAGE);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (webView != this.A00) {
            AbstractC213519w.A0I(this.A02.A0B).Gd6("PaymentsWebViewHelper", AnonymousClass002.A0O("Servicing different webview: ", webView));
        }
        C15000rX c15000rX = this.A01;
        Context context = this.A02.A00;
        android.net.Uri parse = android.net.Uri.parse(str);
        C15060rd c15060rd = new C15060rd();
        c15060rd.A00 = context;
        c15060rd.A01 = parse;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        for (InterfaceC15080rf interfaceC15080rf : c15000rX.A01) {
            int intValue = interfaceC15080rf.Fxe(c15060rd).intValue();
            if (intValue == 1) {
                return false;
            }
            if (intValue == 2) {
                return true;
            }
        }
        c15000rX.A00.G7W("LinkHandler", AnonymousClass001.A0g(c15060rd.A01, AnonymousClass001.A0x("Uri not handled: ")), null);
        return true;
    }
}
