package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.net.URISyntaxException;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class WED extends Fragment {
    public static final String __redex_internal_original_name = "WebViewFragment";
    public WebView A00;
    public ProgressBar A01;
    public String A02;
    public String A03;
    public final HashSet A04 = AnonymousClass001.A15();

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-199607994);
        super.onCreate(bundle);
        String string = requireArguments().getString(AbstractC27616Dvw.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
        if (string != null) {
            this.A02 = string;
            this.A03 = requireArguments().getString("WEB_VIEW_POST_DATA");
            requireArguments().getBoolean("WEB_VIEW_FULL_SCREEN");
            String[] stringArray = requireArguments().getStringArray("WEB_VIEW_ALLOWED_INTERCEPT_URLS");
            if (stringArray != null) {
                for (String str : stringArray) {
                    try {
                        this.A04.add(new java.net.URI(str));
                    } catch (URISyntaxException unused) {
                    }
                }
                C07F.A08(-1524415750, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1714515283;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1039439227;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C07F.A02(1351919041);
        C65054Vlt.A13(layoutInflater);
        Context requireContext = requireContext();
        C5Z7.A02();
        layoutInflater.cloneInContext(new ContextThemeWrapper(requireContext, 2132869421));
        C5Z7.A09();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2142151378);
        super.onDestroyView();
        WebView webView = this.A00;
        if (webView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView.loadUrl("about:blank");
        WebView webView2 = this.A00;
        if (webView2 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView2.clearCache(true);
        CookieManager.getInstance().removeAllCookie();
        WebView webView3 = this.A00;
        if (webView3 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView3.setTag(null);
        WebView webView4 = this.A00;
        if (webView4 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView4.clearHistory();
        WebView webView5 = this.A00;
        if (webView5 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView5.removeAllViews();
        WebView webView6 = this.A00;
        if (webView6 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView6.onPause();
        WebView webView7 = this.A00;
        if (webView7 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView7.destroy();
        C07F.A08(85637932, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ImmutableList A00;
        C65054Vlt.A17(view, 0);
        this.A00 = (WebView) view.requireViewById(2131427706);
        ProgressBar progressBar = (ProgressBar) view.requireViewById(2131429147);
        this.A01 = progressBar;
        progressBar.setVisibility(8);
        WebView webView = this.A00;
        if (webView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView.setFocusable(true);
        WebView webView2 = this.A00;
        if (webView2 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView2.setFocusableInTouchMode(true);
        WebView webView3 = this.A00;
        if (webView3 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        WebSettings settings = webView3.getSettings();
        C65054Vlt.A0r(settings);
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        settings.setSupportMultipleWindows(true);
        AbstractC65052Vlq.A0I(settings);
        WAB wab = new WAB(this, 1);
        WebView webView4 = this.A00;
        if (webView4 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView4.setWebViewClient(wab);
        WebView webView5 = this.A00;
        if (webView5 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        webView5.setWebChromeClient(new Dy6(this, 2));
        C5Z7 A06 = C5Z7.A06();
        C5Z7.A0A(A06);
        C0FV.A02(A06.A00.A0F, "WebViewHelper Factory is not provided!");
        C67680Wv5 c67680Wv5 = (C67680Wv5) A06.A00.A0F.DrS();
        String str = ((InterfaceC38729JoI) AbstractC213519w.A0l(c67680Wv5.A01)).CNl().mSessionCookiesString;
        if (str != null && (A00 = ((C91464hC) AbstractC213519w.A0l(c67680Wv5.A03)).A00(str)) != null) {
            AbstractC91634hV.A00(c67680Wv5.A00, AnonymousClass000.A00(65), A00, (ScheduledExecutorService) c67680Wv5.A04.DrS(), 0);
            ((C57952wl) AbstractC213519w.A0l(c67680Wv5.A02)).A09();
        }
        String str2 = this.A03;
        WebView webView6 = this.A00;
        if (str2 != null) {
            if (webView6 == null) {
                C65054Vlt.A1C("webView");
                throw C0PS.createAndThrow();
            }
            String str3 = this.A02;
            if (str3 == null) {
                C65054Vlt.A1C("loadUrl");
                throw C0PS.createAndThrow();
            }
            webView6.postUrl(str3, AbstractC27617Dvx.A1b(str2));
            return;
        }
        if (webView6 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        String str4 = this.A02;
        if (str4 == null) {
            C65054Vlt.A1C("loadUrl");
            throw C0PS.createAndThrow();
        }
        webView6.loadUrl(str4);
    }
}
