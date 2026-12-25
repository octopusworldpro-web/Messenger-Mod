package X;

import android.app.Activity;
import android.content.Context;
import android.net.http.SslError;
import android.security.KeyChain;
import android.text.Html;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewStub;
import android.webkit.ClientCertRequest;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FPH {
    public boolean A00;

    public static BrowserLiteErrorScreen A09(View view, int i, int i2) {
        BrowserLiteErrorScreen browserLiteErrorScreen = null;
        ViewStub viewStub = (ViewStub) view.findViewById(i);
        if (viewStub != null) {
            viewStub.setLayoutResource(i2);
            browserLiteErrorScreen = (BrowserLiteErrorScreen) viewStub.inflate();
            if (browserLiteErrorScreen != null) {
                browserLiteErrorScreen.setVisibility(8);
            }
        }
        return browserLiteErrorScreen;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A0A(WebResourceRequest webResourceRequest, boolean z) {
        android.net.Uri A01;
        java.util.Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        String A0i = AnonymousClass001.A0i("Origin", requestHeaders);
        if (z) {
            if (A0i == null) {
                A0i = requestHeaders.get("Referer");
            }
            A01 = AbstractC003101y.A01(new C10440ha(), A0i);
            if (A01 == null) {
                return A01.getHost();
            }
            return null;
        }
        if (A0i == null) {
            return null;
        }
        A01 = AbstractC003101y.A01(new C10440ha(), A0i);
        if (A01 == null) {
        }
    }

    public WebResourceResponse A0B(WebResourceRequest webResourceRequest, AbstractC27970E6y abstractC27970E6y) {
        ELK elk;
        WebResourceResponse A05;
        C27967E6v c27967E6v = (C27967E6v) this;
        FXC fxc = c27967E6v.A01;
        if (fxc == null || (elk = c27967E6v.A00) == null || !fxc.A0A(webResourceRequest) || !fxc.A0K || (A05 = fxc.A05(webResourceRequest, elk)) == null) {
            return null;
        }
        return A05;
    }

    public C29085EjF A0C(String str) {
        return this instanceof C27968E6w ? ((C27968E6w) this).A0A.A03(str) : new C29085EjF(null, null, null);
    }

    public void A0D() {
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            C28285EOa c28285EOa = c27968E6w.A0I;
            List list = c27968E6w.A0S;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onLoadResource", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C65054Vlt.A13(it.next());
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x00e0, code lost:
    
        if (r1 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00f5, code lost:
    
        if (r1.equals(r6) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ef, code lost:
    
        if ("about:blank".equals(r1) == false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(SslError sslError, AbstractC27970E6y abstractC27970E6y, InterfaceC31993GmB interfaceC31993GmB) {
        String A0J;
        F8n f8n;
        Gn3 gn3;
        String host;
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            FWq.A05("onReceivedSslError %s", sslError.toString());
            c27968E6w.A07.A02("BLWVC.onReceivedSslError");
            if (EXI.A00(c27968E6w.A02)) {
                FWq.A01("WebDriver mode: proceeding through SSL error");
                interfaceC31993GmB.FxV();
                return;
            }
            E0B e0b = c27968E6w.A09;
            AbstractC27970E6y Dk5 = e0b.Dk5();
            String url = sslError.getUrl();
            if (url == null) {
                url = "";
            }
            if (Dk5 != null && Dk5 == abstractC27970E6y) {
                if (AbstractC213719y.A1Z(c27968E6w.A0Z)) {
                    if (!c27968E6w.A0e || !url.equals(c27968E6w.A09.A0B.toString())) {
                        A0J = c27968E6w.A0R;
                    }
                    if ((!url.equals(e0b.A0B.toString()) || !abstractC27970E6y.A0h) && c27968E6w.A03 == null) {
                        c27968E6w.A03 = sslError;
                        f8n = e0b.A0w;
                        if (f8n != null) {
                            int primaryError = sslError.getPrimaryError();
                            if (f8n.A0r) {
                                f8n.A06 = primaryError;
                            }
                        }
                    }
                    gn3 = c27968E6w.A0G;
                    if (gn3 != null) {
                        gn3.FbV(sslError.getUrl());
                    }
                    if (((InterfaceC31953GlR) c27968E6w.A0Y.getValue()).EWU()) {
                        E07 e07 = new E07();
                        e07.A00 = e0b;
                        AbstractC06590Wk abstractC06590Wk = e0b.mFragmentManager;
                        if (abstractC06590Wk != null) {
                            C0AJ c0aj = new C0AJ(abstractC06590Wk);
                            c0aj.A0Q(e07, "SSLDialog");
                            c0aj.A07();
                            return;
                        }
                        return;
                    }
                    E0B e0b2 = (E0B) c27968E6w.A0H;
                    C29142El0 c29142El0 = e0b2.A0W;
                    if (c29142El0 == null) {
                        return;
                    }
                    View view = e0b2.mView;
                    Gn3 gn32 = e0b2.A0p;
                    BrowserLiteErrorScreen browserLiteErrorScreen = c29142El0.A08;
                    if (browserLiteErrorScreen == null) {
                        browserLiteErrorScreen = null;
                        if (view != null) {
                            browserLiteErrorScreen = A09(view, 2131428040, 2132803771);
                        }
                    }
                    c29142El0.A08 = browserLiteErrorScreen;
                    if (browserLiteErrorScreen != null) {
                        VNI vni = new VNI(browserLiteErrorScreen, 13);
                        C28283ENy c28283ENy = new C28283ENy();
                        c28283ENy.A04 = interfaceC31993GmB;
                        c28283ENy.A03 = abstractC27970E6y;
                        c28283ENy.A02 = e0b2;
                        c28283ENy.A00 = e0b2;
                        c28283ENy.A01 = gn32;
                        c28283ENy.A05 = vni;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String url2 = sslError.getUrl();
                        C65054Vlt.A0r(url2);
                        C57872wd c57872wd = FZ7.A01;
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(url2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        String str = null;
                        if (uri != null && (host = uri.getHost()) != null) {
                            str = Html.escapeHtml(host);
                        }
                        int primaryError2 = sslError.getPrimaryError();
                        View view2 = (View) browserLiteErrorScreen.A05.getValue();
                        if (view2 != null) {
                            browserLiteErrorScreen.A00 = C0PC.A00;
                            C28264ENf c28264ENf = BrowserLiteErrorScreen.A06;
                            ((ImageView) view2.requireViewById(2131428035)).setImageResource(c28264ENf.A02);
                            AbstractC27624Dw4.A0J(view2, 2131428036).setText(c28264ENf.A04);
                            TextView A0J2 = AbstractC27624Dw4.A0J(view2, 2131428032);
                            Context context = view2.getContext();
                            A0J2.setText(AbstractC213719y.A0o(context, str, c28264ENf.A03));
                            AbstractC27624Dw4.A0J(view2, 2131428034).setText(primaryError2 != 0 ? primaryError2 != 1 ? primaryError2 != 2 ? primaryError2 != 3 ? primaryError2 != 4 ? primaryError2 != 5 ? "" : "SSL_INVALID" : "SSL_DATE_INVALID" : "SSL_UNTRUSTED" : "SSL_IDMISMATCH" : "SSL_EXPIRED" : "SSL_NOTYETVALID");
                            TextView A0J3 = AbstractC27624Dw4.A0J(view2, 2131428031);
                            A0J3.setText(c28264ENf.A01);
                            int color = context.getColor(2132345178);
                            TypedValue typedValue = new TypedValue();
                            if (context.getTheme().resolveAttribute(2130969718, typedValue, true)) {
                                int i = typedValue.resourceId;
                                color = i != 0 ? context.getColor(i) : typedValue.data;
                            }
                            A0J3.setTextColor(color);
                            ViewOnClickListenerC29507Faj.A00(A0J3, c28283ENy, view2, 0);
                            TextView A0J4 = AbstractC27624Dw4.A0J(view2, 2131428033);
                            A0J4.setText(c28264ENf.A00);
                            ViewOnClickListenerC29507Faj.A00(A0J4, c28283ENy, view2, 1);
                            view2.setVisibility(0);
                            browserLiteErrorScreen.A03 = true;
                            browserLiteErrorScreen.A02 = true;
                            browserLiteErrorScreen.setVisibility(0);
                            browserLiteErrorScreen.bringToFront();
                            return;
                        }
                    }
                } else {
                    A0J = abstractC27970E6y.A0J();
                    if (A0J != null) {
                    }
                    if (!url.equals(e0b.A0B.toString())) {
                    }
                    c27968E6w.A03 = sslError;
                    f8n = e0b.A0w;
                    if (f8n != null) {
                    }
                    gn3 = c27968E6w.A0G;
                    if (gn3 != null) {
                    }
                    if (((InterfaceC31953GlR) c27968E6w.A0Y.getValue()).EWU()) {
                    }
                }
            }
        }
        interfaceC31993GmB.cancel();
    }

    public void A0F(ClientCertRequest clientCertRequest) {
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            InterfaceC32065Gnq A0f = c27968E6w.A09.A0f();
            C65054Vlt.A0r(A0f);
            if (A0f.isEmployee()) {
                C61168Tz2 c61168Tz2 = (C61168Tz2) c27968E6w.A0U.getValue();
                ELC elc = new ELC();
                elc.A00 = clientCertRequest;
                elc.A01 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C29497FaZ c29497FaZ = new C29497FaZ(c61168Tz2, elc);
                Activity activity = (Activity) c61168Tz2.A02.invoke();
                String host = elc.A00.getHost();
                C65054Vlt.A0r(host);
                KeyChain.choosePrivateKeyAlias(activity, c29497FaZ, null, null, host, elc.A00.getPort(), null);
                return;
            }
        }
        clientCertRequest.cancel();
    }

    public void A0G(AbstractC27970E6y abstractC27970E6y) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC32018Gmf browserSecurityConfig;
        String A0J;
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            if (abstractC27970E6y.A0d && (A0J = abstractC27970E6y.A0J()) != null) {
                c27968E6w.A0P = A0J;
            }
            if (C27968E6w.A07(c27968E6w)) {
                E0B e0b = c27968E6w.A09;
                if (e0b.Dk5() != abstractC27970E6y || !e0b.A0r(abstractC27970E6y) || abstractC27970E6y.A0d || !c27968E6w.A0e || abstractC27970E6y.A0J() != null || (interfaceC32065Gnq = c27968E6w.A04) == null || (browserSecurityConfig = interfaceC32065Gnq.getBrowserSecurityConfig()) == null || !browserSecurityConfig.FxK()) {
                    abstractC27970E6y.A0J();
                    C27968E6w.A03(c27968E6w, abstractC27970E6y);
                } else {
                    c27968E6w.A0b = true;
                    String str = c27968E6w.A09.A12;
                    C65054Vlt.A16(str);
                    C27968E6w.A04(c27968E6w, str);
                }
            }
        }
    }

    public void A0H(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest.isForMainFrame()) {
            webResourceError.getErrorCode();
            String obj = webResourceError.getDescription().toString();
            C65054Vlt.A0r(AbstractC27620Dw0.A0d(webResourceRequest));
            if (this instanceof C27968E6w) {
                C65054Vlt.A0v(obj);
            }
        }
    }

    public void A0I(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            if (AbstractC27622Dw2.A0f(webResourceRequest).equals(c27968E6w.A0Q)) {
                E0B e0b = c27968E6w.A09;
                long statusCode = webResourceResponse.getStatusCode();
                F8n f8n = e0b.A0w;
                if (f8n.A0r) {
                    f8n.A0Y = Long.valueOf(statusCode);
                }
                String reasonPhrase = webResourceResponse.getReasonPhrase();
                if (reasonPhrase == null) {
                    reasonPhrase = "";
                }
                F8n f8n2 = e0b.A0w;
                if (f8n2.A0r) {
                    f8n2.A0h = reasonPhrase;
                }
            }
            C28285EOa c28285EOa = c27968E6w.A0I;
            List<InterfaceC32082GoJ> list = c27968E6w.A0S;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onReceivedHttpError", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                    C65054Vlt.A13(interfaceC32082GoJ);
                    interfaceC32082GoJ.onReceivedHttpError(abstractC27970E6y, webResourceRequest, webResourceResponse);
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
            C29145El7 c29145El7 = c27968E6w.A05;
            if (c29145El7 != null) {
                EPT ept = c29145El7.A00;
                String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
                C65054Vlt.A13(ept);
                C27867E2i c27867E2i = new C27867E2i();
                c27867E2i.A02 = ept;
                c27867E2i.A03 = A0f;
                c27867E2i.A00 = webResourceRequest;
                c27867E2i.A01 = webResourceResponse;
                C29145El7.A00(c29145El7, c27867E2i);
            }
        }
    }

    public void A0J(AbstractC27970E6y abstractC27970E6y, String str) {
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            c27968E6w.A07.A02("BLWVC.onPageCommitVisible");
            if (c27968E6w.A0e) {
                E0B e0b = c27968E6w.A09;
                if (e0b.A0r(abstractC27970E6y)) {
                    ((U4R) c27968E6w.A0W.getValue()).A00(str);
                    F8n f8n = e0b.A0w;
                    if (f8n != null) {
                        long currentTimeMillis = System.currentTimeMillis();
                        if (f8n.A0r) {
                            f8n.A0F = currentTimeMillis;
                        }
                    }
                }
            }
            if (!c27968E6w.A0g) {
                E0B e0b2 = c27968E6w.A09;
                if (e0b2.Dk5() == abstractC27970E6y) {
                    e0b2.A0l();
                }
            }
            if (!c27968E6w.A0g) {
                c27968E6w.A09.A0r(abstractC27970E6y);
            }
            if (C27968E6w.A07(c27968E6w)) {
                C27968E6w.A03(c27968E6w, abstractC27970E6y);
            }
            C28285EOa c28285EOa = c27968E6w.A0I;
            List<InterfaceC32082GoJ> list = c27968E6w.A0S;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onPageCommitVisible", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                    C65054Vlt.A13(interfaceC32082GoJ);
                    interfaceC32082GoJ.onPageCommitVisible(abstractC27970E6y, str);
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x018c, code lost:
    
        if (X.C65054Vlt.areEqual(((android.util.Pair) r1.get(0)).first, "fbclid") == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0261, code lost:
    
        if (X.C65054Vlt.areEqual(X.C27968E6w.A01(r13), X.C27968E6w.A01(r2)) != false) goto L141;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K(AbstractC27970E6y abstractC27970E6y, String str) {
        FWR A02;
        InterfaceC32014Gmb stickyUtmConfig;
        FTH fth;
        F8F f8f;
        FRv fRv;
        android.net.Uri uri;
        InterfaceC31988Gm6 pixelRequestBufferConfig;
        FXC fxc;
        BrowserLiteErrorScreen browserLiteErrorScreen;
        if (!(this instanceof C27968E6w)) {
            EPP epp = FWF.A01;
            if (epp == null || epp.A04 != null) {
                return;
            }
            epp.A04 = AbstractC166108Oq.A0o();
            return;
        }
        C27968E6w c27968E6w = (C27968E6w) this;
        boolean z = true;
        c27968E6w.A07.A02("BLWVC.onPageFinished");
        FTV ftv = c27968E6w.A06;
        if (ftv != null) {
            ftv.A02("BLWVC.onPageFinished");
        }
        c27968E6w.A0R = null;
        Gn3 gn3 = c27968E6w.A0G;
        if (gn3 != null && c27968E6w.A09.Dk5() == abstractC27970E6y && !c27968E6w.A0d) {
            C29142El0 c29142El0 = ((E0B) c27968E6w.A0H).A0W;
            if (c29142El0 != null && (browserLiteErrorScreen = c29142El0.A08) != null && browserLiteErrorScreen.A00 == C0PC.A00) {
                browserLiteErrorScreen.A00();
            }
            android.net.Uri A022 = AbstractC003101y.A02(FZX.A01, str, true);
            gn3.Gnf(AbstractC27617Dvx.A1Y(A022 != null ? A022.getScheme() : null) ? EG3.A05 : EG3.A02, str);
        }
        if (c27968E6w.A0e) {
            long currentTimeMillis = System.currentTimeMillis();
            if (abstractC27970E6y.A0J.A03 < 0) {
                abstractC27970E6y.A0R(currentTimeMillis, null);
            }
            if (abstractC27970E6y.A0J.A00 < 0) {
                AbstractC27970E6y.A06(abstractC27970E6y, null, true, currentTimeMillis);
            }
            if (abstractC27970E6y.A0J.A01 < 0) {
                abstractC27970E6y.A0Q(currentTimeMillis, null);
            }
        }
        abstractC27970E6y.A0f = true;
        if (c27968E6w.A0e) {
            c27968E6w.A0e = false;
            if (c27968E6w.A0b && !c27968E6w.A0a) {
                E0B e0b = c27968E6w.A09;
                if (e0b.Dk5() == abstractC27970E6y) {
                    e0b.A12 = "about:blank";
                    TextUtils.isEmpty("about:blank");
                    Gn3 gn32 = c27968E6w.A0G;
                    if (gn32 != null) {
                        gn32.Gnf(EG3.A02, "about:blank");
                    }
                    C27968E6w.A04(c27968E6w, "about:blank");
                }
            }
            InterfaceC32065Gnq interfaceC32065Gnq = c27968E6w.A04;
            if (interfaceC32065Gnq != null && (pixelRequestBufferConfig = interfaceC32065Gnq.getPixelRequestBufferConfig()) != null && pixelRequestBufferConfig.EQr() && (fxc = c27968E6w.A0N) != null) {
                Executor executor = (Executor) c27968E6w.A0T.getValue();
                C65054Vlt.A17(executor, 0);
                synchronized (fxc.A0D) {
                    if (fxc.A0J) {
                        fxc.A0J = false;
                        boolean z2 = fxc.A0K;
                        if (!z2) {
                            fxc.A08(c27968E6w, executor);
                        }
                    }
                }
            }
            FWq.A02(E0B.__redex_internal_original_name, "prefetched: %d, total resources: %d, prefetch rate: %.2f%%", 0, Integer.valueOf(c27968E6w.A00), Float.valueOf((100.0f * 0.0f) / Math.max(1, r3)));
        } else {
            FWq.A05("onPageFinished %s", str);
        }
        if (!C27968E6w.A07(c27968E6w)) {
            C27968E6w.A03(c27968E6w, abstractC27970E6y);
        }
        FTU ftu = c27968E6w.A0D;
        E0B e0b2 = c27968E6w.A09;
        FTU.A01(new E5V(e0b2.A0C, ftu, str, e0b2.A0e()), ftu, false);
        A02 = FWR.A02(e0b2.A0s, null, null, null, 0, 262142, 0L, 0L, 0L, 0L, 0L, 0L, 0L, true, false, false, false, false, false);
        e0b2.A0s = A02;
        if (e0b2.Dk5() == abstractC27970E6y && !c27968E6w.A0g) {
            String title = ((C27969E6x) abstractC27970E6y).A05.getTitle();
            if (title == null) {
                title = "";
            }
            e0b2.A0p(title);
        }
        InterfaceC32065Gnq interfaceC32065Gnq2 = c27968E6w.A04;
        if (interfaceC32065Gnq2 != null && (stickyUtmConfig = interfaceC32065Gnq2.getStickyUtmConfig()) != null && stickyUtmConfig.Ghl() && (fth = e0b2.A0i) != null && (f8f = fth.A03) != null && (fRv = f8f.A00) != null) {
            if (fRv.A00 != null) {
                List list = fRv.A01;
                if (!list.isEmpty()) {
                }
            }
            android.net.Uri A07 = AbstractC003101y.A07(str);
            if (A07 != null) {
                String authority = A07.getAuthority();
                if (authority == null || !FRv.A04.contains(authority)) {
                    z = false;
                } else {
                    String queryParameter = A07.getQueryParameter("u");
                    if (queryParameter != null) {
                        try {
                            uri = AbstractC003101y.A04(queryParameter);
                        } catch (SecurityException e) {
                            FWq.A02("InitialStickyUTM", "URL parsing threw security exception: %s", e);
                        }
                        for (Pair pair : FRv.A00(A07, uri, z)) {
                            java.util.Set set = fRv.A02;
                            if (!set.contains(pair.first)) {
                                fRv.A01.add(pair);
                                Object obj = pair.first;
                                C65054Vlt.A0q(obj);
                                set.add(obj);
                            }
                        }
                        fRv.A00 = authority;
                    }
                }
                uri = null;
                while (r6.hasNext()) {
                }
                fRv.A00 = authority;
            }
        }
        C28285EOa c28285EOa = c27968E6w.A0I;
        List<InterfaceC32082GoJ> list2 = c27968E6w.A0S;
        if (list2 != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0s2 = AbstractC27622Dw2.A0s("onPageFinished", A0s);
            long A0K = AbstractC27622Dw2.A0K(A0s2);
            Function0 function0 = c28285EOa.A00;
            FTV.A01(A0s, function0);
            for (InterfaceC32082GoJ interfaceC32082GoJ : list2) {
                C65054Vlt.A17(interfaceC32082GoJ, 0);
                interfaceC32082GoJ.onPageFinished(abstractC27970E6y, str);
            }
            FTV.A00(A0s2, A0s, function0, A0K);
        }
        C29145El7 c29145El7 = c27968E6w.A05;
        if (c29145El7 != null) {
            EPT ept = c29145El7.A00;
            boolean z3 = abstractC27970E6y.A0h;
            C65054Vlt.A17(ept, 0);
            C27865E2g c27865E2g = new C27865E2g();
            c27865E2g.A00 = ept;
            c27865E2g.A01 = str;
            c27865E2g.A02 = z3;
            C29145El7.A00(c29145El7, c27865E2g);
        }
        if (AbstractC213719y.A1Z(c27968E6w.A0V)) {
            FX7 fx7 = c27968E6w.A08;
            long currentTimeMillis2 = System.currentTimeMillis();
            String str2 = e0b2.A0h().A04.A00;
            String str3 = c27968E6w.A0P;
            boolean z4 = str3 == null;
            Integer num = C0PC.A0X;
            E3G e3g = new E3G();
            e3g.A00 = currentTimeMillis2;
            e3g.A01 = num;
            e3g.A02 = str2;
            e3g.A03 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fx7.A07(e3g, false);
        }
        if (e0b2.Dk5() != abstractC27970E6y || c27968E6w.A0g) {
            return;
        }
        e0b2.A0l();
    }

    public void A0L(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    public void A0M(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        InterfaceC32031Gmt telemetryConfig;
        InterfaceC32065Gnq interfaceC32065Gnq;
        String str2 = str;
        if (this instanceof C27968E6w) {
            C27968E6w c27968E6w = (C27968E6w) this;
            abstractC27970E6y.A0k = false;
            E0B e0b = c27968E6w.A09;
            c27968E6w.A0a = true;
            if (!c27968E6w.A0g) {
                e0b.A0r(abstractC27970E6y);
            }
            if (!z) {
                c27968E6w.A0P = str2;
            }
            long currentTimeMillis = System.currentTimeMillis();
            boolean A01 = F9Q.A01(c27968E6w.A02);
            String A0K = abstractC27970E6y.A0K();
            Long l = null;
            if (A0K != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A0K);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && (interfaceC32065Gnq = c27968E6w.A04) != null && A01 && interfaceC32065Gnq.getStickyUtmConfig().EaD()) {
                    str2 = F9Q.A00(new FRv(uri), str2, interfaceC32065Gnq.getStickyUtmConfig().EKV(), interfaceC32065Gnq.getStickyUtmConfig().EaK());
                }
            }
            FWq.A05("doUpdateVisitedHistory %s", str2);
            e0b.A0h().A02.A00(str2);
            c27968E6w.A07.A02("BLWVC.doUpdateVisitedHistory");
            Iterator it = c27968E6w.A0S.iterator();
            while (it.hasNext()) {
                ((InterfaceC32082GoJ) it.next()).doUpdateVisitedHistory(abstractC27970E6y, str2, z, currentTimeMillis);
            }
            C29145El7 c29145El7 = c27968E6w.A05;
            if (c29145El7 != null) {
                EPT ept = c29145El7.A00;
                C65054Vlt.A17(ept, 0);
                C27868E2j c27868E2j = new C27868E2j();
                c27868E2j.A01 = ept;
                c27868E2j.A02 = str2;
                c27868E2j.A03 = z;
                c27868E2j.A00 = currentTimeMillis;
                C29145El7.A00(c29145El7, c27868E2j);
            }
            EKJ ekj = c27968E6w.A0J;
            if (ekj != null) {
                InterfaceC32065Gnq interfaceC32065Gnq2 = c27968E6w.A04;
                if (interfaceC32065Gnq2 != null && (telemetryConfig = interfaceC32065Gnq2.getTelemetryConfig()) != null && telemetryConfig.Arm()) {
                    l = Long.valueOf(currentTimeMillis);
                }
                ekj.A00.A01(l, str2, z);
            }
        }
    }

    public boolean A0N() {
        InterfaceC32065Gnq interfaceC32065Gnq;
        return (this instanceof C27968E6w) && (interfaceC32065Gnq = ((C27968E6w) this).A04) != null && interfaceC32065Gnq.enableDeferLoadUrlDuringShouldOverrideUrlLoading();
    }

    public boolean A0O(RenderProcessGoneDetail renderProcessGoneDetail, AbstractC27970E6y abstractC27970E6y) {
        FWF.A03(C0PC.A0u);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00da A[Catch: all -> 0x0129, TryCatch #0 {all -> 0x0129, blocks: (B:53:0x00c2, B:55:0x00da, B:57:0x00e0, B:58:0x00e2, B:60:0x00e8, B:62:0x00f0, B:64:0x00fa, B:66:0x00fe, B:68:0x0102, B:69:0x0108, B:74:0x0118, B:76:0x011e, B:78:0x0122), top: B:52:0x00c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0126 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0P(WebResourceRequest webResourceRequest, AbstractC27970E6y abstractC27970E6y) {
        boolean z;
        boolean A0N;
        boolean A08;
        InterfaceC32065Gnq interfaceC32065Gnq;
        Object[] objArr;
        String str;
        String host;
        if (!(this instanceof C27968E6w)) {
            return A0Q(abstractC27970E6y, AbstractC27622Dw2.A0f(webResourceRequest));
        }
        C27968E6w c27968E6w = (C27968E6w) this;
        String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
        FWq.A02(E0B.__redex_internal_original_name, "shouldOverrideUrlLoading %s", FZX.A06(A0f));
        try {
            if (abstractC27970E6y.A0J() != null) {
                String A0J = abstractC27970E6y.A0J();
                if (A0J == null) {
                    throw AnonymousClass001.A0Q();
                }
                android.net.Uri A01 = FZX.A01(A0J);
                if (A01 != null && (host = A01.getHost()) != null) {
                    String A11 = C5NA.A11(host);
                    if (A11.endsWith(".facebook.com") || A11.endsWith(".instagram.com")) {
                        z = true;
                        if (webResourceRequest.isForMainFrame() && !webResourceRequest.hasGesture() && !z && "intent".equalsIgnoreCase(webResourceRequest.getUrl().getScheme())) {
                            objArr = new Object[]{A0f};
                            str = "Blocking intent navigation with no user gesture for %s";
                        } else {
                            if (!webResourceRequest.hasGesture() || webResourceRequest.isRedirect() || !abstractC27970E6y.A0h || !c27968E6w.A0h || z) {
                                if (!webResourceRequest.hasGesture() && !z && c27968E6w.A0h && (interfaceC32065Gnq = c27968E6w.A04) != null && interfaceC32065Gnq.enableBlockingDeeplinkByUserGesture()) {
                                    if (AbstractC65056Vlv.A1Q(interfaceC32065Gnq.getCommonDeepLinkSchemes(), webResourceRequest.getUrl().getScheme())) {
                                        return true;
                                    }
                                }
                                A0N = c27968E6w.A0N();
                                if (A0N) {
                                    ((FPH) c27968E6w).A00 = true;
                                }
                                c27968E6w.A0c = true;
                                A08 = C27968E6w.A08(c27968E6w, abstractC27970E6y, Boolean.valueOf(webResourceRequest.isForMainFrame()), Boolean.valueOf(webResourceRequest.isRedirect()), A0f);
                                if (!A08) {
                                    c27968E6w.A0R = A0f;
                                    if (c27968E6w.A0Q == null) {
                                        c27968E6w.A0Q = A0f;
                                    }
                                    if (webResourceRequest.isForMainFrame() && c27968E6w.A09.Dk5() == abstractC27970E6y) {
                                        boolean hasGesture = webResourceRequest.hasGesture();
                                        if (webResourceRequest.isRedirect()) {
                                            Boolean bool = AbstractC28180EJz.A00;
                                            hasGesture = bool != null ? bool.booleanValue() : false;
                                        }
                                        AbstractC28180EJz.A00 = Boolean.valueOf(hasGesture);
                                    }
                                }
                                android.net.Uri A012 = AbstractC003101y.A01(C27968E6w.A0i, A0f);
                                c27968E6w.A0h = (A08 || A012 == null || FZX.A09(A012) || !c27968E6w.A0c) ? false : true;
                                return A08;
                            }
                            objArr = new Object[]{A0f};
                            str = "Blocking url change with no user gesture and no redirect for %s";
                        }
                        FWq.A02(E0B.__redex_internal_original_name, str, objArr);
                        return true;
                    }
                }
            }
            c27968E6w.A0c = true;
            A08 = C27968E6w.A08(c27968E6w, abstractC27970E6y, Boolean.valueOf(webResourceRequest.isForMainFrame()), Boolean.valueOf(webResourceRequest.isRedirect()), A0f);
            if (!A08) {
            }
            android.net.Uri A0122 = AbstractC003101y.A01(C27968E6w.A0i, A0f);
            c27968E6w.A0h = (A08 || A0122 == null || FZX.A09(A0122) || !c27968E6w.A0c) ? false : true;
            return A08;
        } finally {
            if (A0N) {
                ((FPH) c27968E6w).A00 = false;
            }
        }
        z = false;
        if (webResourceRequest.isForMainFrame()) {
        }
        if (!webResourceRequest.hasGesture()) {
        }
        if (!webResourceRequest.hasGesture()) {
            if (AbstractC65056Vlv.A1Q(interfaceC32065Gnq.getCommonDeepLinkSchemes(), webResourceRequest.getUrl().getScheme())) {
            }
        }
        A0N = c27968E6w.A0N();
        if (A0N) {
        }
    }

    public boolean A0Q(AbstractC27970E6y abstractC27970E6y, String str) {
        if (!(this instanceof C27968E6w)) {
            return false;
        }
        C27968E6w c27968E6w = (C27968E6w) this;
        FWq.A02(E0B.__redex_internal_original_name, "shouldOverrideUrlLoading %s", FZX.A06(str));
        try {
            android.net.Uri A02 = AbstractC003101y.A02(C27968E6w.A0i, str, true);
            if ("intent".equalsIgnoreCase(A02 != null ? A02.getScheme() : null)) {
                FWq.A02(E0B.__redex_internal_original_name, "Using default BrowserLiteWebView URL handling for intent navigation for %s", str);
                return false;
            }
        } catch (NullPointerException e) {
            FWq.A04(E0B.__redex_internal_original_name, e, "shouldOverrideUrlLoading error", new Object[0]);
        }
        boolean A0N = c27968E6w.A0N();
        if (A0N) {
            ((FPH) c27968E6w).A00 = true;
        }
        try {
            boolean A08 = C27968E6w.A08(c27968E6w, abstractC27970E6y, null, null, str);
            if (!A08) {
                c27968E6w.A0R = str;
                if (c27968E6w.A0Q == null) {
                    c27968E6w.A0Q = str;
                }
            }
            return A08;
        } finally {
            if (A0N) {
                ((FPH) c27968E6w).A00 = false;
            }
        }
    }
}
