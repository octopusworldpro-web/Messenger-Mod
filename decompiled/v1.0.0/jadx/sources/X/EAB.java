package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.tigon.iface.TigonRequest;
import java.io.ByteArrayInputStream;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAB extends C0zI {
    public android.net.Uri A00;
    public VYM A01;
    public UO8 A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;

    public static final boolean A00(android.net.Uri uri, android.net.Uri uri2) {
        C65054Vlt.A17(uri2, 1);
        return AbstractC27621Dw1.A1F(uri) && C65054Vlt.areEqual(uri.getHost(), uri2.getHost()) && uri.getPort() == -1 && C65054Vlt.areEqual(uri.getPath(), uri2.getPath()) && uri.getQuery() == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0155  */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.Sa6] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.33c] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.SaR] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.SaR] */
    @Override // X.C0zI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        java.util.Map A17;
        ByteArrayInputStream byteArrayInputStream;
        String str;
        String str2;
        int i;
        String str3;
        android.net.Uri uri;
        ?? A00;
        C34A c34a;
        String encodedPath;
        byte[] bArr = null;
        String str4 = null;
        C65054Vlt.A17(webResourceRequest, 1);
        android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
        boolean isForMainFrame = webResourceRequest.isForMainFrame();
        String method = webResourceRequest.getMethod();
        android.net.Uri uri2 = this.A00;
        String str5 = this.A03;
        UO8 uo8 = this.A02;
        VYM vym = this.A01;
        boolean z = false;
        C65054Vlt.A0w(uri2);
        C65054Vlt.A0x(str5);
        if (isForMainFrame) {
            if (method != null && method.equalsIgnoreCase(TigonRequest.GET) && A00(A0D, uri2)) {
                A17 = C5NB.A17("Cache-Control", "no-store", C02460Cn.A00("Content-Security-Policy", "default-src 'none'; script-src 'unsafe-inline'; style-src 'unsafe-inline'; img-src data: hb-image:; connect-src 'none'; worker-src 'none'; frame-src 'none'; frame-ancestors 'none'; form-action 'none'; base-uri 'none'"));
                byteArrayInputStream = new ByteArrayInputStream(AbstractC27617Dvx.A1b(str5));
                str = "text/html";
                str2 = "utf-8";
                i = 200;
                str3 = "OK";
                return new WebResourceResponse(str, str2, i, str3, A17, byteArrayInputStream);
            }
        } else if ("hb-image".equals(A0D.getScheme()) && uo8 != null && vym != null) {
            String encodedAuthority = A0D.getEncodedAuthority();
            if (encodedAuthority == null || !AnonymousClass001.A1S(A0D, "hb-image") || (((encodedPath = A0D.getEncodedPath()) != null && encodedPath.length() != 0 && !"/".equals(A0D.getEncodedPath())) || A0D.getEncodedQuery() != null || A0D.getEncodedFragment() != null)) {
                encodedAuthority = null;
            }
            if (encodedAuthority != null && method != null && method.equalsIgnoreCase(TigonRequest.GET)) {
                synchronized (uo8) {
                    uri = (android.net.Uri) uo8.A02.get(encodedAuthority);
                }
                if (uri != null) {
                    C29962Fls c29962Fls = (C29962Fls) vym;
                    if (AbstractC27621Dw1.A1F(uri)) {
                        try {
                            A00 = C602933c.A00(uri);
                        } catch (Throwable th) {
                            C15700sj.A0L(C29962Fls.__redex_internal_original_name, "Custom widget image fetch failed with %s", AnonymousClass001.A0f(th));
                            z = false;
                        }
                        if (A00 != 0) {
                            try {
                                A00 = ((InterfaceC57531Sa6) ((C27629DwA) c29962Fls.A00).invoke()).Aw6(A00, C29962Fls.A01);
                                try {
                                    c34a = (C34A) AbstractC85276dVc.A00(A00, TimeUnit.SECONDS, 20L);
                                } catch (InterruptedException unused) {
                                    Thread.currentThread().interrupt();
                                    z = false;
                                    if (z) {
                                    }
                                    return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
                                } catch (Throwable th2) {
                                    C15700sj.A0L(C29962Fls.__redex_internal_original_name, "Custom widget image load failed with %s", AnonymousClass001.A0f(th2));
                                    z = false;
                                    if (z) {
                                    }
                                    return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
                                }
                                if (c34a != null) {
                                    try {
                                        C49632gm c49632gm = (C49632gm) c34a.A08();
                                        if (c49632gm.A02() <= 4194304) {
                                            byte[] A01 = AnonymousClass500.A01(new C49682gr(c49632gm));
                                            String str6 = new String(A01, 0, Math.min(A01.length, 12), C31D.A00);
                                            if (str6.startsWith("ÿØÿ")) {
                                                str4 = "image/jpeg";
                                            } else if (str6.startsWith("\u0089PNG\r\n\u001a\n")) {
                                                str4 = "image/png";
                                            } else if (str6.startsWith("GIF87a") || str6.startsWith("GIF89a")) {
                                                str4 = "image/gif";
                                            } else if (str6.startsWith("RIFF") && str6.length() == 12 && str6.endsWith("WEBP")) {
                                                str4 = "image/webp";
                                            }
                                            z = true;
                                            bArr = A01;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        c34a.close();
                                        if (z) {
                                            return AbstractC27625Dw5.A0E(new ByteArrayInputStream(bArr), str4, null, C5NB.A17("X-Content-Type-Options", "nosniff", C02460Cn.A00("Cache-Control", "no-store")));
                                        }
                                    } finally {
                                    }
                                }
                            } finally {
                                A00.AdL();
                            }
                        }
                    }
                    z = false;
                    if (z) {
                    }
                }
            }
            return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
        }
        A17 = AbstractC45141MnL.A0N();
        byteArrayInputStream = new ByteArrayInputStream(new byte[0]);
        str = "text/plain";
        str2 = "utf-8";
        i = 404;
        str3 = "Not Found";
        return new WebResourceResponse(str, str2, i, str3, A17, byteArrayInputStream);
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        super.A07(webView, str);
        this.A04.invoke();
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        C65054Vlt.A13(webView);
        super.A08(webView, str, bitmap);
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && A00(uri, this.A00)) {
                return;
            }
        }
        webView.stopLoading();
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.A05.invoke();
        return true;
    }
}
