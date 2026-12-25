package X;

import android.content.Context;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wcb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66685Wcb extends SecureWebView {
    public String A00;
    public Function1 A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public volatile String A05;

    public C66685Wcb(Context context) {
        super(context);
        getSettings().setJavaScriptEnabled(true);
        A07(new C66686Wcc(this));
        addJavascriptInterface(new XM8(this), "FbLoginRecaptcha");
    }

    public final void A0B() {
        String str;
        if (this.A03) {
            return;
        }
        String str2 = this.A00;
        if (str2 != null && str2.length() != 0) {
            android.net.Uri A05 = AbstractC003101y.A05(str2);
            if (A05 != null) {
                str = A05.getAuthority();
                if (str != null && str.length() != 0 && (str.endsWith(".facebook.com") || "facebook.com".equals(str))) {
                    loadUrl(str2);
                    this.A03 = true;
                    return;
                }
            } else {
                str = null;
            }
            C15700sj.A0F("RecaptchaWebView", C0PJ.A0c("Unsupported domain: ", str));
            Function1 function1 = this.A02;
            if (function1 != null) {
                function1.invoke("");
            }
        }
        Function1 function12 = this.A01;
        if (function12 != null) {
            AbstractC213619x.A1W(false, function12);
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(370186491);
        super.onAttachedToWindow();
        if (!this.A03) {
            A0B();
        }
        C07F.A0C(-1510708224, A06);
    }
}
