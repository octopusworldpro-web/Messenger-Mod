package X;

import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.widget.ProgressBar;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Wcd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66687Wcd extends C0zI implements InterfaceC17690w6 {
    public final /* synthetic */ MessengerPrivacyFlowActivity A00;

    public C66687Wcd(MessengerPrivacyFlowActivity messengerPrivacyFlowActivity) {
        this.A00 = messengerPrivacyFlowActivity;
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        ProgressBar progressBar = this.A00.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(8);
        super.A07(webView, str);
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        boolean A1V = AbstractC213719y.A1V(webView, str);
        ProgressBar progressBar = this.A00.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(A1V ? 1 : 0);
        super.A08(webView, str, bitmap);
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        boolean A1N = AbstractC213719y.A1N(0, webView, str);
        if (!AbstractC27628Dw9.A1U(str, "__m_async_page__", false)) {
            return false;
        }
        List A0I = AbstractC61833Aw.A0I(str, "&", 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0I) {
            if (!"__m_async_page__".equals(obj)) {
                A11.add(obj);
            }
        }
        webView.loadUrl(C3B7.A03("&", A11));
        return A1N;
    }
}
