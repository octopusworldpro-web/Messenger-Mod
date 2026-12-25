package X;

import android.content.Context;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTO {
    public WebView A00;
    public static final java.util.Set A02 = AbstractC27619Dvz.A0j("metadisclaimerfooter.eligibledomains", "metadisclaimerfooter.targetids", "pollingduration.get");
    public static final java.util.Set A01 = AbstractC57732wO.A0R("metadisclaimerfooter.eligibledomains", "metadisclaimerfooter.targetids");

    public static final void A00(EOW eow, String str) {
        boolean A1V = AbstractC213719y.A1V(str, eow);
        java.util.Set set = A02;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext() && !AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it), A1V)) {
            }
        }
        eow.A00(str);
    }

    public static final void A01(Fi9 fi9, FTO fto) {
        try {
            WebView webView = fto.A00;
            if (webView != null) {
                String A012 = fi9.A01();
                FK9 fk9 = FK9.A00;
                String A00 = fi9.A00();
                int length = A012.length();
                fk9.A00(EGZ.A03, EDy.A03, A00, new C64083VQl(webView, fto, A012, 4), new C71859Yps(46), length);
            }
        } catch (Exception e) {
            C15700sj.A0H("MfaBaseJsBridge", "JS injection failed", e);
        }
    }

    private void A04(WebView webView, Fi9 fi9) {
        if (this instanceof E60) {
            webView.evaluateJavascript(fi9.A01(), null);
        } else {
            ((C27944E5y) this).A00.A0F().A06(fi9);
        }
    }

    public java.util.Set A02() {
        return this instanceof C27945E5z ? ((C27945E5z) this).A01 : ((C27944E5y) this).A01;
    }

    public final void A03() {
        try {
            WebView webView = this.A00;
            if (webView != null) {
                WebViewCompat.A08(webView, new C29684Fdo(this, 1), "MfaJsBridge", A02());
            }
        } catch (Exception e) {
            C15700sj.A0H("MfaBaseJsBridge", "JS injection failed", e);
        }
    }

    public void A05(boolean z, boolean z2, boolean z3, boolean z4) {
        WebView webView = this.A00;
        if (webView != null) {
            if (z) {
                Context A07 = C4NB.A07(webView);
                E4V e4v = new E4V();
                e4v.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04(webView, e4v);
            }
            if (z3) {
                Context A072 = C4NB.A07(webView);
                E4W e4w = new E4W();
                e4w.A00 = A072;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04(webView, e4w);
            }
            if (z4) {
                Context A073 = C4NB.A07(webView);
                E4Y e4y = new E4Y();
                e4y.A00 = A073;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04(webView, e4y);
            }
            Context A074 = C4NB.A07(webView);
            E4X e4x = new E4X();
            e4x.A00 = A074;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04(webView, e4x);
            if (z2) {
                E4Z e4z = new E4Z();
                e4z.A00 = A074;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04(webView, e4z);
            }
        }
    }
}
