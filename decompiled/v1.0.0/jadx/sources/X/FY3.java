package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FY3 {
    public static final C57872wd A00;
    public static final C57872wd A01;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A01 = new C57872wd("\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$", enumC21851Ci);
        A00 = new C57872wd("[.-]([A-Za-z0-9_-]{8,})\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$", enumC21851Ci);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final WebResourceResponse A00(WebResourceRequest webResourceRequest, HatchNetworkClient hatchNetworkClient, SpacesDiskCache spacesDiskCache, Function0 function0, boolean z) {
        String A012;
        Object obj;
        Object A1C;
        boolean z2;
        long A002;
        FilterInputStream filterInputStream;
        String A0s;
        Long A0O;
        String method = webResourceRequest.getMethod();
        C65054Vlt.A0r(method);
        if (AbstractC166118Or.A0u(method).equals(TigonRequest.GET)) {
            try {
                A012 = FQY.A01(hatchNetworkClient, AbstractC27622Dw2.A0f(webResourceRequest));
            } catch (Exception e) {
                C15700sj.A0I("SpacesWebViewFactory", AbstractC213719y.A0s(": ", e.getMessage(), AnonymousClass001.A0v(webResourceRequest.getUrl(), "Failed to load authenticated stage resource ")), e);
                return null;
            }
            if (A012 != null) {
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.put("Accept", "text/html,application/json,*/*");
                A0k.put(AbstractC213419v.A00(99), "identity");
                Iterator A19 = AnonymousClass001.A19(webResourceRequest.getRequestHeaders());
                while (true) {
                    if (!A19.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = A19.next();
                    String A0r = AnonymousClass001.A0r((Map.Entry) obj);
                    if (A0r == null ? false : A0r.equalsIgnoreCase("Range")) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                if (entry != null) {
                    A0k.put("Range", entry.getValue());
                }
                C1Cu A06 = C3B2.A06(A0k);
                C58119Sjt c58119Sjt = new C58119Sjt(A012, hatchNetworkClient, 36);
                F36 f36 = z ? new F36(AbstractC27618Dvy.A0D(webResourceRequest), function0) : null;
                C0SE A013 = C0T0.A01(new C45183Mo2(spacesDiskCache, webResourceRequest, 26));
                try {
                    A1C = c58119Sjt.invoke(A06);
                } catch (IOException e2) {
                    A1C = AbstractC213519w.A1C(e2);
                }
                while (true) {
                    Object obj2 = A1C;
                    if (A1C instanceof C04R) {
                        obj2 = null;
                    }
                    C30514FzE c30514FzE = (C30514FzE) obj2;
                    if ((c30514FzE == null || c30514FzE.A00 < 100) && AnonymousClass001.A1T(A013.getValue()) && f36 != null && f36.A00()) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        C30514FzE c30514FzE2 = (C30514FzE) A1C;
                        if (c30514FzE2 != null) {
                            c30514FzE2.close();
                        }
                        try {
                            A1C = c58119Sjt.invoke(A06);
                        } catch (IOException e3) {
                            A1C = AbstractC213519w.A1C(e3);
                        }
                    }
                    C15700sj.A0I("SpacesWebViewFactory", AbstractC213719y.A0s(": ", e.getMessage(), AnonymousClass001.A0v(webResourceRequest.getUrl(), "Failed to load authenticated stage resource ")), e);
                    return null;
                }
                AnonymousClass054.A01(A1C);
                C30514FzE c30514FzE3 = (C30514FzE) A1C;
                int i = c30514FzE3.A00;
                boolean z3 = false;
                if (200 <= i && i < 300) {
                    z3 = true;
                }
                java.util.Map map = c30514FzE3.A02;
                String A0i = AnonymousClass001.A0i(HttpRequestMultipart.CONTENT_TYPE, map);
                if (A0i == null) {
                    A0i = "";
                }
                String A11 = AbstractC27628Dw9.A11(A0i, ";", A0i);
                if (AbstractC27628Dw9.A1J(A11)) {
                    A11 = "application/octet-stream";
                }
                String A0z = AbstractC27628Dw9.A0z(A0i, "charset=", "");
                if (AbstractC27628Dw9.A1J(A0z)) {
                    A0z = "utf-8";
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                    String str = (String) A1B.getKey();
                    if (!(str == null ? false : str.equalsIgnoreCase("Content-Length"))) {
                        if (i == 200) {
                            if (!(str == null ? false : str.equalsIgnoreCase("Accept-Ranges"))) {
                            }
                        }
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                String str2 = z3 ? "OK" : "Error";
                boolean equalsIgnoreCase = A11 == null ? false : A11.equalsIgnoreCase("text/html");
                if (i >= 400) {
                    android.net.Uri url = webResourceRequest.getUrl();
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    A0s2.append("Stage request failed for ");
                    A0s2.append(url);
                    C15700sj.A0F("SpacesWebViewFactory", AbstractC213719y.A0t(": HTTP ", A0s2, i));
                }
                if (z3) {
                    PO1 po1 = (!z || equalsIgnoreCase || i != 200 || FA1.A00(map) < 0) ? null : new PO1(c58119Sjt, A06, 7);
                    String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
                    if (i == 206) {
                        z2 = true;
                        String A0i2 = AnonymousClass001.A0i("Content-Range", map);
                        A002 = (A0i2 == null || (A0s = AbstractC27628Dw9.A0s(A0i2, A0i2)) == null || (A0O = C3B9.A0O(A0s)) == null) ? -1L : A0O.longValue();
                    } else {
                        z2 = false;
                        A002 = FA1.A00(map);
                    }
                    if (po1 != null) {
                        android.net.Uri A0E = AbstractC27618Dvy.A0E(A0f);
                        ED1 ed1 = new ED1(c30514FzE3.A01, c30514FzE3, 0);
                        long A003 = FA1.A00(map);
                        EDP edp = new EDP();
                        edp.A01 = A0E;
                        edp.A03 = ed1;
                        edp.A00 = A003;
                        edp.A05 = po1;
                        edp.A04 = function0;
                        edp.A02 = new F36(A0E, function0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        filterInputStream = edp;
                    } else {
                        filterInputStream = new ED1(c30514FzE3.A01, c30514FzE3, 0);
                    }
                    if (spacesDiskCache != null && i != 206) {
                        filterInputStream = new ED4(spacesDiskCache, filterInputStream, A0f, A11, FA1.A00(map));
                    }
                    return new WebResourceResponse(A11, A0z, i, str2, A112, new ED2(filterInputStream, A002, z2));
                }
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    long j = 0;
                    while (true) {
                        int read = c30514FzE3.A01.read(bArr);
                        if (read < 0) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            C65054Vlt.A0r(byteArray);
                            c30514FzE3.close();
                            return new WebResourceResponse(A11, A0z, i, str2, A112, new ByteArrayInputStream(byteArray));
                        }
                        j += read;
                        if (j > MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) {
                            throw AnonymousClass001.A0H(C0PJ.A0Z("Response body exceeds ", MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED, " bytes"));
                        }
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                } finally {
                }
            }
        }
        return null;
    }

    public static final String A01(android.net.Uri uri, C29147ElA c29147ElA) {
        String host;
        StringBuilder A0y;
        String str = c29147ElA.A0R;
        if (str == null || uri == null || (host = uri.getHost()) == null || c29147ElA.A02 || !AbstractC27621Dw1.A1F(uri) || uri.getUserInfo() != null || !AbstractC29418FVp.A03(c29147ElA, uri.toString()) || !A05(uri, str)) {
            return null;
        }
        if (uri.getPort() == -1 || uri.getPort() == 443) {
            A0y = AnonymousClass001.A0y("https://", host);
        } else {
            int port = uri.getPort();
            A0y = AnonymousClass001.A0y("https://", host);
            A0y.append(":");
            A0y.append(port);
        }
        return A0y.toString();
    }

    public static final String A02(String str) {
        C65054Vlt.A13(str);
        return AbstractC61833Aw.A0D(AbstractC123676Dq.A09(str).toString(), "</", "<\\/");
    }

    public static final void A03(WebView webView, C29147ElA c29147ElA) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(c29147ElA);
        float f = c29147ElA.A0D;
        float f2 = c29147ElA.A0C;
        float f3 = c29147ElA.A0B;
        StringBuilder A0x = AnonymousClass001.A0x("\n      (function(){\n        var s = document.documentElement.style;\n        s.setProperty('--safe-area-inset-top', '");
        A0x.append(f);
        A0x.append("px');\n        s.setProperty('--safe-area-inset-bottom', '");
        A0x.append(f2);
        A0x.append("px');\n        s.setProperty('--safe-area-inset-left', '0px');\n        s.setProperty('--safe-area-inset-right', '0px');\n        s.setProperty('--app-safe-area-inset-bottom', '");
        A0x.append(f3);
        A0x.append("px');\n        s.setProperty('--twsa-safe-area-inset-top', '");
        A0x.append(f);
        A0x.append("px');\n        s.setProperty('--twsa-safe-area-inset-bottom', '");
        A0x.append(f3);
        webView.evaluateJavascript(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("px');\n        s.setProperty('--twsa-safe-area-inset-left', '0px');\n        s.setProperty('--twsa-safe-area-inset-right', '0px');\n      })();\n      ", A0x)), null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(Context context, String str, boolean z) {
        String scheme;
        String str2;
        String str3;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && (scheme = uri.getScheme()) != null) {
            String A11 = C5NA.A11(scheme);
            switch (A11.hashCode()) {
                case -1081572750:
                    str3 = "mailto";
                    if (A11.equals(str3)) {
                        str2 = "android.intent.action.SENDTO";
                        if (z) {
                            try {
                                if (!AbstractC27619Dvz.A0E().A0A(context, AbstractC27618Dvy.A0C(new Intent(str2, uri)))) {
                                    C15700sj.A0L("SpacesWebViewFactory", "No app accepted Space link scheme %s", uri.getScheme());
                                    return true;
                                }
                            } catch (Exception e) {
                                C15700sj.A0L("SpacesWebViewFactory", "Could not open Space link scheme %s: %s", uri.getScheme(), AnonymousClass001.A0e(e));
                                return true;
                            }
                        }
                        return true;
                    }
                    break;
                case 102225:
                    if (A11.equals("geo")) {
                        str2 = "android.intent.action.VIEW";
                        if (z) {
                        }
                        return true;
                    }
                    break;
                case 114009:
                    str3 = "sms";
                    if (A11.equals(str3)) {
                    }
                    break;
                case 114715:
                    if (A11.equals("tel")) {
                        str2 = "android.intent.action.DIAL";
                        if (z) {
                        }
                        return true;
                    }
                    break;
            }
        }
        return false;
    }

    public static final boolean A05(android.net.Uri uri, String str) {
        int port;
        int port2;
        String path;
        C65054Vlt.A17(str, 1);
        String scheme = uri.getScheme();
        if (scheme != null && (scheme.equals("http") || scheme.equals("https"))) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null && C65054Vlt.areEqual(uri.getScheme(), uri2.getScheme()) && C65054Vlt.areEqual(uri.getHost(), uri2.getHost())) {
                if (uri.getPort() == -1) {
                    String A0u = AbstractC213519w.A0u(uri);
                    if (AbstractC27617Dvx.A1a(A0u)) {
                        port = 443;
                    } else {
                        port = -1;
                        if (A0u.startsWith("http://")) {
                            port = 80;
                        }
                    }
                } else {
                    port = uri.getPort();
                }
                if (uri2.getPort() != -1) {
                    port2 = uri2.getPort();
                } else if (AbstractC27617Dvx.A1a(str)) {
                    port2 = 443;
                } else {
                    port2 = -1;
                    if (str.startsWith("http://")) {
                        port2 = 80;
                    }
                }
                if (port == port2 && (path = uri.getPath()) != null && path.startsWith("/spaces/v2/")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A06(C29147ElA c29147ElA) {
        String str;
        C65054Vlt.A17(c29147ElA, 0);
        String str2 = c29147ElA.A0R;
        if (str2 == null || (str = c29147ElA.A0N) == null) {
            return false;
        }
        return A05(AbstractC27618Dvy.A0E(str), str2);
    }
}
