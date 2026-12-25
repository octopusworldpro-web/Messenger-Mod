package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.webview.model.spec.PaymentsWebViewOnlinePaymentParams;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.webview.FacebookWebViewDoNotUse;
import java.io.UnsupportedEncodingException;
import java.net.URISyntaxException;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.WJp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66236WJp extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "PaymentsWebViewFragment";
    public FrameLayout A00;
    public ProgressBar A01;
    public FbUserSession A02;
    public C65081VmP A03;
    public PaymentsLoggingSessionData A04;
    public XCP A05;
    public C68476XLy A06;
    public PaymentsWebViewOnlinePaymentParams A07;
    public PaymentsWebViewParams A08;
    public String A09;
    public C76475apd A0A;
    public final C13X A0C = C5NA.A0L();
    public final C68737Xap A0B = AbstractC65051Vlp.A0d();

    public static void A01(C66236WJp c66236WJp, String str) {
        c66236WJp.A0B.A04(PaymentsFlowStep.A02, c66236WJp.A04, str);
    }

    public static boolean A02(C66236WJp c66236WJp, String str, String str2) {
        try {
            java.net.URI uri = new java.net.URI(str2);
            java.net.URI uri2 = new java.net.URI(str);
            String scheme = uri.getScheme();
            String scheme2 = uri2.getScheme();
            String host = uri.getHost();
            String host2 = uri2.getHost();
            String path = uri.getPath();
            String path2 = uri2.getPath();
            if (scheme != null && scheme2 != null && host != null && host2 != null && path != null && path2 != null && scheme.equals(scheme2) && host.equals(host2) && path.equals(path2)) {
                if (c66236WJp.A08.A02().A06) {
                    String query = uri.getQuery();
                    String query2 = uri2.getQuery();
                    if (query == null) {
                        if (query2 == null) {
                        }
                    } else if (query2 != null) {
                        if (query.equals(query2)) {
                            return true;
                        }
                    }
                }
                return true;
            }
            return false;
        } catch (URISyntaxException e) {
            AbstractC15760sp.A03(__redex_internal_original_name, "URI comparison failed between %s and %s", e, str2, str);
            return false;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A03 = (C65081VmP) AbstractC57802wV.A02(197313);
        this.A0A = new C76475apd();
        PaymentsWebViewParams paymentsWebViewParams = (PaymentsWebViewParams) requireArguments().getParcelable("payments_webview_params");
        this.A08 = paymentsWebViewParams;
        this.A07 = paymentsWebViewParams.A02();
        this.A09 = paymentsWebViewParams.A03;
        PaymentsLoggingSessionData A00 = paymentsWebViewParams.A00();
        this.A04 = A00;
        this.A0B.A02(bundle, PaymentsFlowStep.A0W, A00, paymentsWebViewParams.A01());
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        WebView webView;
        A01(this, "payflows_cancel");
        C68476XLy c68476XLy = this.A06;
        Stack stack = c68476XLy.A0C;
        if (stack.empty() || (webView = (WebView) stack.peek()) == null) {
            return false;
        }
        if (webView.canGoBack()) {
            webView.goBack();
            return true;
        }
        if (c68476XLy.A0C.size() <= 1) {
            return false;
        }
        C68476XLy.A00(c68476XLy);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1835032291);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804841);
        C07F.A08(-957676197, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1854758219);
        super.onDestroyView();
        C68476XLy c68476XLy = this.A06;
        while (!c68476XLy.A0C.empty()) {
            C68476XLy.A00(c68476XLy);
        }
        FrameLayout frameLayout = c68476XLy.A01;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        this.A00 = null;
        this.A01 = null;
        C07F.A08(1968321497, A02);
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.A01 = (ProgressBar) A1k(this.A08.A07 ? 2131430978 : 2131430977);
        this.A00 = (FrameLayout) A1k(2131430983);
        C65081VmP c65081VmP = this.A03;
        c65081VmP.getClass();
        FbUserSession fbUserSession = this.A02;
        fbUserSession.getClass();
        Context requireContext = requireContext();
        ProgressBar progressBar = this.A01;
        FrameLayout frameLayout = this.A00;
        PaymentsWebViewParams paymentsWebViewParams = this.A08;
        AbstractC57802wV.A07(c65081VmP);
        try {
            C68476XLy c68476XLy = new C68476XLy();
            c68476XLy.A0C = new Stack();
            c68476XLy.A05 = (C57952wl) C57822wX.A01(17819);
            c68476XLy.A04 = AbstractC32166Gq1.A0E();
            c68476XLy.A03 = new C91464hC();
            c68476XLy.A0B = C5NA.A0L();
            c68476XLy.A0A = C5NA.A0R();
            c68476XLy.A06 = fbUserSession;
            c68476XLy.A00 = requireContext;
            c68476XLy.A07 = new RI0();
            c68476XLy.A02 = progressBar;
            c68476XLy.A01 = frameLayout;
            c68476XLy.A09 = paymentsWebViewParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A06 = c68476XLy;
            c68476XLy.A08 = new XCQ(this);
            String str = this.A07.A03;
            FbUserSession fbUserSession2 = this.A02;
            fbUserSession2.getClass();
            FacebookWebViewDoNotUse A01 = c68476XLy.A01(fbUserSession2, str);
            A01.getSettings().setJavaScriptEnabled(true);
            A01.addJavascriptInterface(new XJj(this), "ReadHtml");
            PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams = this.A07;
            if (paymentsWebViewOnlinePaymentParams.A02.equals(TigonRequest.POST)) {
                String str2 = paymentsWebViewOnlinePaymentParams.A00;
                if (str2 != null) {
                    try {
                        A01.postUrl(str, str2.getBytes(LogCatCollector.UTF_8_ENCODING));
                    } catch (UnsupportedEncodingException e) {
                        AbstractC15760sp.A03(__redex_internal_original_name, "Failed to encode POST data with UTF-8 encoding: %s", e, str2);
                        AbstractC213519w.A0I(this.A0C).Gd6(__redex_internal_original_name, C0PJ.A0c("Unsupported Encoding Exception for post data: ", str2));
                    }
                }
            } else {
                A01.loadUrl(str);
            }
            PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A1k(2131430986);
            if (!this.A08.A06) {
                paymentsTitleBarViewStub.setVisibility(8);
                return;
            }
            FbUserSession fbUserSession3 = this.A02;
            fbUserSession3.getClass();
            paymentsTitleBarViewStub.A02((ViewGroup) this.mView, fbUserSession3, EnumC67012Wjc.A03, PaymentsTitleBarStyle.A05, new C70207Y5w(this, 5));
            paymentsTitleBarViewStub.A06.GWW(this.A09);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
