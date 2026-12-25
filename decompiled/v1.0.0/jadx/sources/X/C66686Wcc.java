package X;

import android.graphics.Bitmap;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wcc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66686Wcc extends C0zI {
    public final /* synthetic */ C66685Wcb A00;

    public C66686Wcc(C66685Wcb c66685Wcb) {
        this.A00 = c66685Wcb;
    }

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.A04(webView, webResourceRequest, webResourceError);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        C66685Wcb c66685Wcb = this.A00;
        if (c66685Wcb.A04) {
            return;
        }
        c66685Wcb.A04 = true;
        Function1 function1 = c66685Wcb.A01;
        if (function1 != null) {
            AbstractC57877Sfw.A1W(function1);
        }
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        Function1 function1;
        super.A07(webView, str);
        C66685Wcb c66685Wcb = this.A00;
        if (c66685Wcb.A04 || (function1 = c66685Wcb.A01) == null) {
            return;
        }
        AbstractC213619x.A1W(true, function1);
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        super.A08(webView, str, bitmap);
        C66685Wcb c66685Wcb = this.A00;
        c66685Wcb.A05 = str;
        c66685Wcb.A04 = false;
    }
}
