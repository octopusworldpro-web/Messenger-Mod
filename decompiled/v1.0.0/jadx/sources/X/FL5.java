package X;

import android.content.Context;
import android.webkit.JavascriptInterface;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.library.spaces.preload.SpacesShareResultJson;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FL5 {
    public Context A00;
    public AtomicBoolean A01;
    public Function0 A02;
    public InterfaceC102348j4H A03;
    public C1RQ A04;
    public C3F1 A05;
    public C3F1 A06;
    public InterfaceC27704DxS A07;
    public volatile SecureWebView A08;
    public volatile boolean A09;

    public static final void A00(SecureWebView secureWebView, String str, String str2) {
        C32Z c32z = AbstractC75322aPT.A00;
        GL1 gl1 = GL1.A00;
        C65054Vlt.A13(str);
        SpacesShareResultJson spacesShareResultJson = new SpacesShareResultJson();
        spacesShareResultJson.A01 = str;
        spacesShareResultJson.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            secureWebView.evaluateJavascript(C0PJ.A0q("window.__fwaSpacesResolveShare&&window.__fwaSpacesResolveShare(", FY3.A02(c32z.A02(spacesShareResultJson, gl1)), ");"), null);
        } catch (RuntimeException unused) {
            C15700sj.A0F("SpacesShareBridge", "Space share failed during reply");
        }
    }

    public static final boolean A01(SecureWebView secureWebView, FL5 fl5, String str) {
        Function0 function0;
        try {
            if (!fl5.A09 && fl5.A08 == secureWebView && secureWebView.A0A(str) && AbstractC29418FVp.A02(secureWebView) && (function0 = fl5.A02) != null) {
                if (AbstractC213719y.A1a(function0)) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException unused) {
            C15700sj.A0F("SpacesShareBridge", "Space share failed during validation");
            return false;
        }
    }

    @JavascriptInterface
    public final String share(String str, String str2, String str3) {
        boolean A1Y = AbstractC166128Os.A1Y(str, str2, str3);
        SecureWebView secureWebView = this.A08;
        if (secureWebView == null || this.A09) {
            return "NotAllowedError";
        }
        if (AbstractC27628Dw9.A1J(str2) || str2.length() > 128 || str3.length() > 34968920) {
            return "DataError";
        }
        AtomicBoolean atomicBoolean = this.A01;
        if (!atomicBoolean.compareAndSet(false, A1Y)) {
            return "InvalidStateError";
        }
        if (secureWebView.post(new RunnableC30648G4l(secureWebView, this, str, str2, str3))) {
            return "";
        }
        atomicBoolean.set(false);
        return "AbortError";
    }
}
