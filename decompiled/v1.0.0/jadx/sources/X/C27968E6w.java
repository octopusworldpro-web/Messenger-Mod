package X;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.ColorStateList;
import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.webkit.MimeTypeMap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import org.apache.http.client.methods.HttpGet;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27968E6w extends FPH {
    public static final C10440ha A0i = new C10440ha();
    public int A00;
    public Context A01;
    public Intent A02;
    public SslError A03;
    public InterfaceC32065Gnq A04;
    public C29145El7 A05;
    public FTV A06;
    public FTV A07;
    public FX7 A08;
    public E0B A09;
    public C29323FOg A0A;
    public EOA A0B;
    public E6L A0C;
    public FTU A0D;
    public ENF A0E;
    public ViewOnTouchListenerC27952E6g A0F;
    public Gn3 A0G;
    public InterfaceC32023Gmk A0H;
    public C28285EOa A0I;
    public EKJ A0J;
    public ELK A0K;
    public F8n A0L;
    public C13Y A0M;
    public FXC A0N;
    public Long A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public List A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;

    /* JADX WARN: Code restructure failed: missing block: B:210:0x033a, code lost:
    
        if (r2.length() <= 0) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if (r1.endsWith("/fbevents.js") != true) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0356, code lost:
    
        if (r4 != null) goto L191;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WebResourceResponse A00(WebResourceRequest webResourceRequest, C27968E6w c27968E6w, AbstractC27970E6y abstractC27970E6y, String str) {
        WebResourceResponse webResourceResponse;
        String method;
        String str2;
        byte[] byteArray;
        FLc fLc;
        java.util.Set set;
        android.net.Uri url;
        FLc fLc2;
        F2q f2q;
        boolean startsWith;
        String fileExtensionFromUrl;
        java.util.Set set2;
        int size;
        String fileExtensionFromUrl2;
        ((F37) AbstractC213519w.A0l(c27968E6w.A0M)).A02 = true;
        if (webResourceRequest != null) {
            C28285EOa c28285EOa = c27968E6w.A0I;
            List<InterfaceC32082GoJ> list = c27968E6w.A0S;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("shouldInterceptRequestInternal", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                    C65054Vlt.A13(interfaceC32082GoJ);
                    interfaceC32082GoJ.shouldInterceptRequestInternal(abstractC27970E6y, webResourceRequest);
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
        if (c27968E6w.A0f) {
            String str3 = null;
            if (str.length() != 0) {
                if ("https://connect.facebook.net/en_US/fbevents.js".equals(str)) {
                    str3 = "fbevents";
                } else if (str.startsWith("https://www.facebook.com/tr?") || str.startsWith("https://www.facebook.com/tr/?")) {
                    str3 = "tr";
                } else if ("https://www.google-analytics.com/analytics.js".equals(str)) {
                    str3 = "ga_js";
                } else if (str.startsWith("https://www.google-analytics.com/r/collect?") || str.startsWith("https://www.google-analytics.com/r/collect/?")) {
                    str3 = "ga_collect";
                }
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (str3 != null) {
                AbstractC76114ahX.A00(new G3L(abstractC27970E6y, str3, currentTimeMillis));
            }
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            EOA eoa = c27968E6w.A0B;
            boolean z = "connect.facebook.net".equals(uri.getHost()) && (r1 = uri.getPath()) != null;
            webResourceResponse = null;
            if (z) {
                long A0F = AbstractC213719y.A0F(eoa.A01);
                if (AbstractC213719y.A1a(eoa.A03)) {
                    Object invoke = eoa.A02.invoke();
                    C28263ENe c28263ENe = (C28263ENe) eoa.A06.invoke(uri, eoa.A00, eoa.A04.invoke(invoke), Long.valueOf(A0F));
                    if (c28263ENe != null) {
                        try {
                            C67393WqP c67393WqP = (C67393WqP) eoa.A05.invoke(invoke);
                            EH2 eh2 = c28263ENe.A03;
                            EHS ehs = c28263ENe.A02;
                            Long l = c28263ENe.A04;
                            long j = c28263ENe.A00;
                            C65054Vlt.A13(eh2);
                            if (AnonymousClass001.A1U(eh2, EH2.A04) == (ehs != null)) {
                                AbstractC213619x.A1O(c67393WqP.A01);
                                VNK vnk = new VNK(c67393WqP, 0);
                                C64131VSh c64131VSh = new C64131VSh(1, j, l, ehs, eh2);
                                try {
                                    Object obj = (InterfaceC07210bn) vnk.invoke();
                                    if (InterfaceC07190bl.A00((AbstractC07230bp) obj)) {
                                        ((InterfaceC07220bo) c64131VSh.invoke(obj)).Eg3();
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0I("PrecacheFalcoLogger", "Failed to log pre-cache Falco event", e);
                                }
                            }
                        } catch (Throwable unused2) {
                        }
                        webResourceResponse = c28263ENe.A01;
                    }
                }
            }
        }
        c27968E6w.A00++;
        if (FKF.A04) {
            java.util.Set set3 = FZX.A0D;
            String str4 = "";
            if (str.length() != 0 && (fileExtensionFromUrl2 = MimeTypeMap.getFileExtensionFromUrl(str)) != null && fileExtensionFromUrl2.length() != 0) {
                str4 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl2);
            }
            boolean z2 = false;
            if (str4 != null && (str4.endsWith("/css") || str4.endsWith("/javascript"))) {
                z2 = true;
            }
            if (z2) {
                FWq.A02(E0B.__redex_internal_original_name, "Download from Internet for %s", str);
            }
        }
        E0B e0b = c27968E6w.A09;
        if (e0b.A1u != null) {
            String str5 = e0b.A1u;
            int hashCode = str5.hashCode();
            if (hashCode != -1573203972) {
                if (hashCode != 2402104 && hashCode == 1838690780 && str5.equals("DOMAINS_ONLY")) {
                    f2q = e0b.A1k;
                    f2q.A00(str);
                    set2 = f2q.A02;
                    synchronized (set2) {
                        size = f2q.A00.size() + set2.size();
                    }
                    if (size >= 50) {
                        E0B.A0V(e0b, false);
                    }
                }
            } else if (str5.equals("DOMAINS_WITH_RESOURCES")) {
                f2q = e0b.A1k;
                synchronized (f2q.A02) {
                    f2q.A00(str);
                    java.util.Set set4 = FZX.A0D;
                    String str6 = "";
                    if ((str.length() == 0 || (fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str)) == null || fileExtensionFromUrl.length() == 0 || (str6 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) != null) && ((startsWith = str6.startsWith("image/")) || str6.endsWith("/css") || str6.endsWith("/javascript"))) {
                        java.util.Map map = f2q.A00;
                        Integer num = (Integer) map.get(str6);
                        AbstractC213619x.A1T(str6, map, (num != null ? num.intValue() : 0) + 1);
                        if (startsWith) {
                            f2q.A01.add(str);
                        }
                    }
                }
                set2 = f2q.A02;
                synchronized (set2) {
                }
            }
        }
        C61295U3f c61295U3f = (C61295U3f) c27968E6w.A0X.getValue();
        webResourceResponse = null;
        if (webResourceRequest != null) {
            if (c61295U3f.A0C) {
                F70 f70 = (F70) c61295U3f.A0B.getValue();
                java.util.Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
                String A0i2 = AnonymousClass001.A0i(HttpRequestMultipart.USER_AGENT, requestHeaders);
                if (A0i2 == null) {
                    fLc = null;
                } else {
                    String A0i3 = AnonymousClass001.A0i("sec-ch-ua", requestHeaders);
                    fLc = new FLc();
                    fLc.A01 = A0i2;
                    fLc.A00 = A0i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (fLc != null) {
                    synchronized (f70) {
                        EOZ eoz = f70.A00;
                        if (eoz != null && ((fLc2 = f70.A01) == null || !C65054Vlt.areEqual(fLc2.A01, fLc.A01) || !C65054Vlt.areEqual(fLc2.A00, fLc.A00))) {
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("user_agent", fLc.A01);
                            A14.put("sec_ch_ua", fLc.A00);
                            eoz.A00(A14);
                            f70.A01 = fLc;
                        }
                    }
                }
                String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
                java.util.Set set5 = c61295U3f.A08;
                synchronized (set5) {
                    boolean contains = set5.contains(A0f);
                    set = set5;
                    if (!contains) {
                        set5.add(A0f);
                        set5.size();
                    }
                    EL6 el6 = ((F70) c61295U3f.A0B.getValue()).A02;
                    url = webResourceRequest.getUrl();
                    if (url.getHost() != null) {
                        synchronized (el6.A00) {
                            C39311zv.A03(el6.A01).remove(url.getHost());
                        }
                    }
                }
                String stringExtra = c61295U3f.A01.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
                if (stringExtra != null) {
                    F70 f702 = (F70) c61295U3f.A0B.getValue();
                    synchronized (f702) {
                        f702.A04.A00(stringExtra);
                    }
                    F70 f703 = (F70) c61295U3f.A0B.getValue();
                    synchronized (f703) {
                        f703.A04.A00(stringExtra);
                        set = f703;
                    }
                }
                EL6 el62 = ((F70) c61295U3f.A0B.getValue()).A02;
                url = webResourceRequest.getUrl();
                if (url.getHost() != null) {
                }
            }
            C60974Tvn c60974Tvn = c61295U3f.A04;
            if (webResourceRequest.isForMainFrame() && (method = webResourceRequest.getMethod()) != null && method.equalsIgnoreCase(TigonRequest.GET)) {
                Intent intent = c60974Tvn.A00;
                Bundle bundleExtra = intent != null ? intent.getBundleExtra("BrowserLiteIntent.EXTRA_TRACKING") : null;
                if (bundleExtra != null && (byteArray = bundleExtra.getByteArray("PreClickLandingPreparation.Handoff")) != null) {
                    str2 = AbstractC27618Dvy.A16(byteArray);
                }
                str2 = null;
                String stringExtra2 = intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
                C65054Vlt.A0r(AbstractC27620Dw0.A0d(webResourceRequest));
                synchronized (FDH.A00) {
                    if (str2 != null && stringExtra2 != null && C65054Vlt.areEqual(FDH.A01.get(stringExtra2), str2)) {
                        FDH.A02.get(str2);
                    }
                }
                return null;
            }
        }
        return webResourceResponse;
    }

    public static final String A01(String str) {
        Object A1C;
        String str2;
        String query;
        if (str != null) {
            try {
                A1C = AbstractC003101y.A04(str);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
        } else {
            A1C = null;
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        android.net.Uri uri = (android.net.Uri) A1C;
        String host = uri != null ? uri.getHost() : null;
        if (host != null && host.startsWith("www.")) {
            host = host.substring(4);
        }
        if (uri == null || (str2 = uri.getPath()) == null || str2.length() <= 0 || str2.equals("/")) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        String A0c = (uri == null || (query = uri.getQuery()) == null) ? null : C0PJ.A0c("?", query);
        return C0PJ.A0q(host != null ? C5N9.A10(host) : null, str2, A0c != null ? A0c : "");
    }

    private final void A02(long j) {
        InterfaceC32031Gmt telemetryConfig;
        InterfaceC32065Gnq interfaceC32065Gnq = this.A04;
        Long l = null;
        Long valueOf = (interfaceC32065Gnq == null || (telemetryConfig = interfaceC32065Gnq.getTelemetryConfig()) == null || !telemetryConfig.Arm()) ? null : Long.valueOf(j);
        EKJ ekj = this.A0J;
        if (ekj != null) {
            ekj.A00.A00(valueOf);
            return;
        }
        if (valueOf != null) {
            long longValue = valueOf.longValue();
            Long l2 = this.A0O;
            if (l2 != null) {
                longValue = l2.longValue();
            }
            l = Long.valueOf(longValue);
        }
        this.A0O = l;
    }

    public static final void A03(C27968E6w c27968E6w, AbstractC27970E6y abstractC27970E6y) {
        String A0J = abstractC27970E6y.A0J();
        if (A0J == null) {
            A0J = "about:blank";
        }
        E0B e0b = c27968E6w.A09;
        if (e0b.Dk5() == abstractC27970E6y) {
            e0b.A12 = A0J;
            if (!TextUtils.isEmpty(A0J) && !A0J.equals("about:blank")) {
                e0b.A14 = A0J;
            }
            A04(c27968E6w, A0J);
        }
    }

    public static final void A04(C27968E6w c27968E6w, String str) {
        AbstractC27751Dyg abstractC27751Dyg;
        E6L e6l = c27968E6w.A0C;
        if (e6l != null) {
            e6l.onUrlMayChange(str);
        }
        ENF enf = c27968E6w.A0E;
        if (enf != null) {
            AbstractC27970E6y Dk5 = enf.A02.Dk5();
            if ((Dk5 == null || !Dk5.A0g) && (abstractC27751Dyg = enf.A01) != null) {
                abstractC27751Dyg.A03(str);
            }
        } else {
            Gn3 gn3 = c27968E6w.A0G;
            if (gn3 != null && !c27968E6w.A0g) {
                gn3.Fnt(str);
            }
        }
        C28285EOa c28285EOa = c27968E6w.A0I;
        List<InterfaceC32082GoJ> list = c27968E6w.A0S;
        if (list != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0s2 = AbstractC27622Dw2.A0s("onUrlMayChange", A0s);
            long A0K = AbstractC27622Dw2.A0K(A0s2);
            Function0 function0 = c28285EOa.A00;
            FTV.A01(A0s, function0);
            for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                C65054Vlt.A13(interfaceC32082GoJ);
                interfaceC32082GoJ.onUrlMayChange(str);
            }
            FTV.A00(A0s2, A0s, function0, A0K);
        }
        FTU ftu = c27968E6w.A0D;
        Bundle A06 = AnonymousClass001.A06();
        BrowserLiteCallback browserLiteCallback = ftu.A04;
        if (browserLiteCallback != null) {
            try {
                browserLiteCallback.Fnr(str, A06);
            } catch (RemoteException e) {
                C15700sj.A0J("BrowserLiteCallbacker", "Error in onUrlChange", e);
            }
        }
    }

    private final void A05(AbstractC27970E6y abstractC27970E6y, String str) {
        String A06 = FZX.A06(str);
        C29145El7 c29145El7 = this.A05;
        if (c29145El7 != null) {
            EPT ept = c29145El7.A00;
            C65054Vlt.A13(ept);
            C65054Vlt.A14(A06);
            C27864E2f c27864E2f = new C27864E2f();
            c27864E2f.A00 = ept;
            c27864E2f.A01 = A06;
            C29145El7.A00(c29145El7, c27864E2f);
        }
        try {
            C28285EOa c28285EOa = this.A0I;
            List<InterfaceC32082GoJ> list = this.A0S;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onExternalUrlRequested", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                    C65054Vlt.A17(interfaceC32082GoJ, 0);
                    try {
                        interfaceC32082GoJ.onExternalUrlRequested(abstractC27970E6y, A06);
                    } catch (Throwable th) {
                        FWq.A04(E0B.__redex_internal_original_name, th, "onExternalUrlRequested listener error", new Object[0]);
                    }
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        } catch (Throwable th2) {
            FWq.A04(E0B.__redex_internal_original_name, th2, "notifyExternalUrlRequested error", new Object[0]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        if (r0.getDeeplinkInterstitialConfig().AdZ() == true) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        boolean z2;
        E0B e0b;
        if (this.A02.getBooleanExtra("BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED", false)) {
            if (z) {
                E0B e0b2 = this.A09;
                if (e0b2.A1N && !this.A0a) {
                    FWR fwr = e0b2.A0s;
                    if (!fwr.A0D && !fwr.A0F && !abstractC27970E6y.A0Z()) {
                        int size = e0b2.A1o.size();
                        z2 = true;
                        if (size <= 1) {
                            InterfaceC32065Gnq interfaceC32065Gnq = this.A04;
                            if (interfaceC32065Gnq != null) {
                            }
                        }
                    }
                }
            }
            z2 = false;
            e0b = this.A09;
            boolean A0t = z2 ? e0b.A0t(str, false) : e0b.A0t(str, true);
            this.A0c = A0t;
            if (!A0t) {
                if (z2) {
                    E0B.A0M(e0b);
                    e0b.AdT(str, "INVALID_PROTOCOL");
                    return;
                }
                return;
            }
        } else {
            e0b = this.A09;
            this.A0c = e0b.A0t(str, true);
        }
        if (e0b.A0s(abstractC27970E6y, str)) {
            return;
        }
        e0b.A0n(abstractC27970E6y);
    }

    public static final boolean A07(C27968E6w c27968E6w) {
        C57872wd c57872wd = FZ7.A01;
        InterfaceC32065Gnq interfaceC32065Gnq = c27968E6w.A04;
        return interfaceC32065Gnq != null && interfaceC32065Gnq.getBrowserSecurityConfig().GoF();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:10|(3:12|(2:13|(2:15|(2:17|18)(1:21))(1:22))|19)|23|(7:65|66|(1:68)|26|27|28|(1:30)(2:31|(1:(1:(4:56|(1:58)|61|60)(1:62))(8:36|(4:38|(2:41|39)|42|43)|44|(3:46|47|48)|49|(1:51)|52|53))))|25|26|27|28|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009b, code lost:
    
        if (r17 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f3, code lost:
    
        if (r1.equals(r26) == false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3 A[Catch: all -> 0x0172, TRY_ENTER, TryCatch #2 {all -> 0x0172, blocks: (B:3:0x000c, B:5:0x001d, B:7:0x0025, B:10:0x002e, B:12:0x003e, B:13:0x006b, B:15:0x0071, B:19:0x0082, B:23:0x00a1, B:66:0x00a7, B:26:0x00b8, B:28:0x00bd, B:30:0x00c3, B:31:0x00ca, B:34:0x00d2, B:36:0x00d8, B:38:0x010e, B:39:0x0123, B:41:0x0129, B:43:0x0142, B:44:0x0145, B:46:0x0149, B:48:0x0163, B:49:0x0168, B:51:0x016e, B:56:0x00e1, B:58:0x00ee, B:60:0x00f6, B:62:0x00fa, B:71:0x00b0), top: B:2:0x000c, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ca A[Catch: all -> 0x0172, TryCatch #2 {all -> 0x0172, blocks: (B:3:0x000c, B:5:0x001d, B:7:0x0025, B:10:0x002e, B:12:0x003e, B:13:0x006b, B:15:0x0071, B:19:0x0082, B:23:0x00a1, B:66:0x00a7, B:26:0x00b8, B:28:0x00bd, B:30:0x00c3, B:31:0x00ca, B:34:0x00d2, B:36:0x00d8, B:38:0x010e, B:39:0x0123, B:41:0x0129, B:43:0x0142, B:44:0x0145, B:46:0x0149, B:48:0x0163, B:49:0x0168, B:51:0x016e, B:56:0x00e1, B:58:0x00ee, B:60:0x00f6, B:62:0x00fa, B:71:0x00b0), top: B:2:0x000c, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C27968E6w c27968E6w, AbstractC27970E6y abstractC27970E6y, Boolean bool, Boolean bool2, String str) {
        FTV ftv;
        String EnO;
        android.net.Uri uri;
        String str2 = str;
        FZX.A06(str2);
        try {
            ftv = c27968E6w.A07;
            ftv.A02("BLWVC.shouldOverrideUrlLoading_start");
        } finally {
            try {
                return false;
            } finally {
            }
        }
        if (str2.length() != 0 && (!str2.startsWith("about:blank") || EXI.A00(c27968E6w.A02))) {
            C28285EOa c28285EOa = c27968E6w.A0I;
            List<InterfaceC32082GoJ> list = c27968E6w.A0S;
            boolean z = false;
            if (list != null) {
                StringBuilder A0y = AnonymousClass001.A0y("BLF.plugins.", "shouldInterceptShouldOverrideUrlLoading");
                C09T.A02(1L, C0PJ.A0c("BLF.plugins.", "shouldInterceptShouldOverrideUrlLoading"), 816672587);
                Function0 function0 = c28285EOa.A00;
                ((FTV) function0.invoke()).A02(AnonymousClass001.A0k("_start", AbstractC213619x.A0j(A0y)));
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    InterfaceC32082GoJ interfaceC32082GoJ = (InterfaceC32082GoJ) it.next();
                    C65054Vlt.A17(interfaceC32082GoJ, 0);
                    if (interfaceC32082GoJ.shouldInterceptShouldOverrideUrlLoading(abstractC27970E6y, str2, bool, bool2)) {
                        z = true;
                        break;
                    }
                }
                ((FTV) function0.invoke()).A02(AnonymousClass001.A0k("_end", AbstractC213619x.A0j(A0y)));
                C09T.A01(1L, 1323293114);
            }
            BrowserLiteCallback browserLiteCallback = c27968E6w.A0D.A04;
            if (browserLiteCallback != null) {
                try {
                    EnO = browserLiteCallback.EnO(str2);
                    if (EnO != null) {
                        str2 = EnO;
                    }
                } catch (RemoteException e) {
                    C15700sj.A0J("BrowserLiteCallbacker", "Error in maybeOverrideUrl", e);
                }
                android.net.Uri A01 = FZX.A01(str2);
                uri = null;
                uri = AbstractC003101y.A04(str2);
                if (uri != null) {
                    c27968E6w.A05(abstractC27970E6y, str2);
                    c27968E6w.A06(abstractC27970E6y, str2, false);
                } else if (!c27968E6w.A0R(A01, uri, abstractC27970E6y, str2)) {
                    if (EnO == null && uri.equals(A01)) {
                        long currentTimeMillis = System.currentTimeMillis();
                        if (list != null) {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            String A0s2 = AbstractC27622Dw2.A0s("shouldOverrideUrlLoading", A0s);
                            long A0K = AbstractC27622Dw2.A0K(A0s2);
                            Function0 function02 = c28285EOa.A00;
                            FTV.A01(A0s, function02);
                            for (InterfaceC32082GoJ interfaceC32082GoJ2 : list) {
                                C65054Vlt.A17(interfaceC32082GoJ2, 0);
                                interfaceC32082GoJ2.shouldOverrideUrlLoading(abstractC27970E6y, str2, bool, bool2, currentTimeMillis);
                            }
                            FTV.A00(A0s2, A0s, function02, A0K);
                        }
                        C29145El7 c29145El7 = c27968E6w.A05;
                        if (c29145El7 != null) {
                            EPT ept = c29145El7.A00;
                            boolean z2 = abstractC27970E6y.A0h;
                            C65054Vlt.A17(ept, 0);
                            C27869E2k c27869E2k = new C27869E2k();
                            c27869E2k.A01 = ept;
                            c27869E2k.A04 = str2;
                            c27869E2k.A02 = bool;
                            c27869E2k.A03 = bool2;
                            c27869E2k.A05 = z2;
                            c27869E2k.A00 = currentTimeMillis;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c29145El7.A06.GjZ(c27869E2k);
                        }
                        if (!AbstractC213719y.A1X(bool, false)) {
                            c27968E6w.A02(currentTimeMillis);
                        }
                        return false;
                    }
                    if (A01 == null) {
                        c27968E6w.A05(abstractC27970E6y, str2);
                        Boolean bool3 = true;
                        boolean z3 = bool3.equals(bool);
                        c27968E6w.A06(abstractC27970E6y, str2, z3);
                    } else {
                        E0B.A0D(A01, c27968E6w.A09, abstractC27970E6y, null, AnonymousClass001.A14(), false);
                    }
                }
            }
            EnO = null;
            android.net.Uri A012 = FZX.A01(str2);
            uri = null;
            uri = AbstractC003101y.A04(str2);
            if (uri != null) {
            }
        }
        ftv.A02("BLWVC.shouldOverrideUrlLoading_end");
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r4.A0J != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r4 != null) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c8  */
    @Override // X.FPH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A0B(WebResourceRequest webResourceRequest, AbstractC27970E6y abstractC27970E6y) {
        WebResourceResponse A02;
        boolean z;
        ELK elk;
        WebResourceResponse webResourceResponse;
        java.util.Map A0N;
        InterfaceC31988Gm6 pixelRequestBufferConfig;
        FXC fxc;
        ELK elk2;
        InterfaceC32065Gnq interfaceC32065Gnq = this.A04;
        if (interfaceC32065Gnq != null && (pixelRequestBufferConfig = interfaceC32065Gnq.getPixelRequestBufferConfig()) != null && pixelRequestBufferConfig.EP6() && (fxc = this.A0N) != null && fxc.A0A(webResourceRequest)) {
            boolean z2 = fxc.A0K;
            if (z2 && (elk2 = this.A0K) != null) {
                String valueOf = String.valueOf(System.nanoTime());
                FTV ftv = this.A06;
                if (ftv != null) {
                    ftv.A06("nves_enqueue_start", valueOf);
                }
                webResourceResponse = fxc.A05(webResourceRequest, elk2);
                if (ftv != null) {
                    ftv.A06("nves_enqueue_end", valueOf);
                }
            }
        }
        FXC fxc2 = this.A0N;
        if (fxc2 != null) {
            if (fxc2.A0A(webResourceRequest)) {
                String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
                try {
                    new HttpGet(A0f);
                } catch (Throwable th) {
                    C15700sj.A0H("IPixelRequestBuffer", "Url invalid to buffer", th);
                }
                if ((!AbstractC27628Dw9.A1U(A0f, "?fbc=", false) && !AbstractC27628Dw9.A1U(A0f, "&fbc=", false)) || ((MobileConfigUnsafeContext) AbstractC213519w.A0R(fxc2.A0B)).BJO(36315589165983389L, false)) {
                    z = true;
                    if (z && (elk = this.A0K) != null) {
                        if (!AbstractC213719y.A1Z(fxc2.A0F)) {
                            android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
                            java.util.Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
                            if (requestHeaders == null || (A0N = AbstractC45141MnL.A0I(requestHeaders)) == null) {
                                A0N = AbstractC45141MnL.A0N();
                            }
                            Fb0 fb0 = new Fb0();
                            fb0.A00 = A0D;
                            fb0.A01 = A0N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            G4X g4x = new G4X(elk, this, fb0, fxc2);
                            try {
                                AbstractC213719y.A10(fxc2.A0A).execute(g4x);
                            } catch (RejectedExecutionException unused) {
                                g4x.run();
                            }
                            return AbstractC28529EXy.A00("OK", "", 200);
                        }
                        if (!AbstractC213719y.A1Z(fxc2.A0E)) {
                            C4V0 A01 = AbstractC29211F9q.A01(webResourceRequest, elk, this, fxc2);
                            WebResourceResponse webResourceResponse2 = new WebResourceResponse("image/gif", null, null);
                            if (!AbstractC213719y.A1Z(fxc2.A0E)) {
                                Object A012 = ((C4V4) FXC.A0L.DrS()).A01(A01);
                                if (A012 != null) {
                                    return (WebResourceResponse) A012;
                                }
                                throw AnonymousClass001.A0Q();
                            }
                            try {
                                webResourceResponse = (WebResourceResponse) ((C4V4) FXC.A0L.DrS()).A01(A01);
                                if (webResourceResponse == null) {
                                    return webResourceResponse2;
                                }
                                return webResourceResponse;
                            } catch (IOException | Exception e) {
                                C15700sj.A0H("PixelRequestBuffer", "Request failed", e);
                                return webResourceResponse2;
                            }
                        }
                        try {
                            C4V0 A013 = AbstractC29211F9q.A01(webResourceRequest, elk, this, fxc2);
                            WebResourceResponse webResourceResponse3 = new WebResourceResponse("image/gif", null, null);
                            if (!AbstractC213719y.A1Z(fxc2.A0E)) {
                                Object A014 = ((C4V4) FXC.A0L.DrS()).A01(A013);
                                if (A014 != null) {
                                    return (WebResourceResponse) A014;
                                }
                                throw AnonymousClass001.A0Q();
                            }
                            try {
                                WebResourceResponse webResourceResponse4 = (WebResourceResponse) ((C4V4) FXC.A0L.DrS()).A01(A013);
                                return webResourceResponse4 == null ? webResourceResponse3 : webResourceResponse4;
                            } catch (IOException | Exception e2) {
                                C15700sj.A0H("PixelRequestBuffer", "Request failed", e2);
                                return webResourceResponse3;
                            }
                        } catch (Exception e3) {
                            C15700sj.A0H("PixelRequestBuffer", "Pixel request failed", e3);
                            return new WebResourceResponse("image/gif", null, null);
                        }
                    }
                }
                FXC.A03(FXC.A00(fxc2), fxc2, A0f);
            }
            z = false;
            if (z) {
                if (!AbstractC213719y.A1Z(fxc2.A0F)) {
                }
            }
        }
        android.net.Uri url = webResourceRequest.getUrl();
        String A0A = FPH.A0A(webResourceRequest, (interfaceC32065Gnq == null || interfaceC32065Gnq.getClickIdConfig() == null) ? false : true);
        C29323FOg c29323FOg = this.A0A;
        C65054Vlt.A16(url);
        WebResourceResponse A015 = c29323FOg.A01(url);
        return A015 == null ? (A0A == null || (A02 = c29323FOg.A02(url, A0A)) == null) ? A00(webResourceRequest, this, abstractC27970E6y, AbstractC213519w.A0u(url)) : A02 : A015;
    }

    @Override // X.FPH
    public void A0H(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String str;
        AbstractC27970E6y Dk5;
        String str2;
        CharSequence description = webResourceError.getDescription();
        int errorCode = webResourceError.getErrorCode();
        if (description == null || (str = description.toString()) == null) {
            str = "";
        }
        String A0d = AbstractC27620Dw0.A0d(webResourceRequest);
        boolean isForMainFrame = webResourceRequest.isForMainFrame();
        FWq.A05("onReceivedError %d, %s, %s", Integer.valueOf(errorCode), str, A0d);
        this.A07.A02("BLWVC.onReceivedError");
        if (AbstractC213719y.A1Z(this.A0V)) {
            FX7 fx7 = this.A08;
            long currentTimeMillis = System.currentTimeMillis();
            String str3 = this.A09.A0h().A04.A00;
            boolean z = isForMainFrame && ((str2 = this.A0P) == null || C65054Vlt.areEqual(A01(A0d), A01(str2)));
            Integer num = C0PC.A0Z;
            E3K e3k = new E3K();
            e3k.A01 = currentTimeMillis;
            e3k.A02 = num;
            e3k.A03 = str3;
            e3k.A00 = errorCode;
            e3k.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fx7.A07(e3k, false);
        }
        if (isForMainFrame && -10 == errorCode && A0d != null && A0d.length() != 0 && A0d.equals(((E0B) this.A0H).A12) && !FZX.A09(AbstractC003101y.A02(A0i, A0d, true)) && this.A09.A0t(A0d, true)) {
            ((C27969E6x) abstractC27970E6y).A05.stopLoading();
            G3K g3k = new G3K(this, abstractC27970E6y, A0d);
            if (AbstractC213819z.A1R()) {
                g3k.run();
            } else {
                AbstractC76114ahX.A00.postDelayed(g3k, 1000L);
            }
        }
        if (C65054Vlt.areEqual(A0d, ((E0B) this.A0H).A12) && ((Dk5 = this.A09.Dk5()) == null || !Dk5.A0a())) {
            E0B e0b = this.A09;
            if (e0b.A01 == 0) {
                e0b.A01 = errorCode;
                F8n f8n = e0b.A0w;
                if (f8n != null && f8n.A0r) {
                    f8n.A05 = errorCode;
                }
            }
        }
        if (isForMainFrame) {
            this.A0g = true;
            E0B e0b2 = this.A09;
            e0b2.A0r(abstractC27970E6y);
            Gn3 gn3 = this.A0G;
            if (gn3 != null) {
                gn3.GKS(errorCode);
            }
            View view = e0b2.mView;
            C29142El0 c29142El0 = e0b2.A0W;
            if (c29142El0 != null && e0b2.A0A != null && view != null) {
                BrowserLiteErrorScreen browserLiteErrorScreen = c29142El0.A08;
                if (browserLiteErrorScreen == null) {
                    browserLiteErrorScreen = FPH.A09(view, 2131428040, 2132803771);
                }
                c29142El0.A08 = browserLiteErrorScreen;
                if (browserLiteErrorScreen != null && c29142El0.A06 == null) {
                    ENC enc = new ENC();
                    enc.A02 = new Handler();
                    enc.A03 = new G2B(enc, abstractC27970E6y);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c29142El0.A06 = enc;
                }
                if (c29142El0.A03.getNetworkErrorAutoRefreshConfig().isEnabled()) {
                    WeakReference A0y = AbstractC213519w.A0y(abstractC27970E6y);
                    c29142El0.A0C = A0y;
                    if (!c29142El0.A0D) {
                        c29142El0.A00 = 0;
                    }
                    c29142El0.A0D = false;
                    if (A0y.get() != null) {
                        InterfaceC31986Gm4 networkErrorAutoRefreshConfig = c29142El0.A03.getNetworkErrorAutoRefreshConfig();
                        if (c29142El0.A00 < networkErrorAutoRefreshConfig.CRS()) {
                            Runnable runnable = c29142El0.A0B;
                            if (runnable != null) {
                                c29142El0.A02.removeCallbacks(runnable);
                            }
                            G2C g2c = new G2C(networkErrorAutoRefreshConfig, c29142El0);
                            c29142El0.A0B = g2c;
                            c29142El0.A02.postDelayed(g2c, networkErrorAutoRefreshConfig.Bh5());
                        }
                    }
                }
            }
        }
        Iterator it = this.A0S.iterator();
        while (it.hasNext()) {
            ((InterfaceC32082GoJ) it.next()).onReceivedError(abstractC27970E6y, webResourceRequest, webResourceError);
        }
        super.A0H(abstractC27970E6y, webResourceRequest, webResourceError);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0257, code lost:
    
        if (r9.A0F == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0360, code lost:
    
        if (r9.A0G == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0344, code lost:
    
        if (r1 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x048d, code lost:
    
        if (r3.A04() == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00db, code lost:
    
        if (X.C65054Vlt.areEqual(A01(r51), A01(r2)) != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fa  */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.Fk7] */
    /* JADX WARN: Type inference failed for: r51v0, types: [java.lang.Object, java.lang.String] */
    @Override // X.FPH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(AbstractC27970E6y abstractC27970E6y, String str) {
        boolean z;
        boolean z2;
        boolean A10;
        boolean A0r;
        EVA eva;
        long j;
        boolean z3;
        C29840FjN c29840FjN;
        long currentTimeMillis = System.currentTimeMillis();
        this.A07.A02("BLWVC.onPageStarted");
        if (this.A0e && this.A09.A0r(abstractC27970E6y)) {
            ((U4R) this.A0W.getValue()).A00(str);
        }
        FTV ftv = this.A06;
        if (ftv != null) {
            ftv.A02("BLWVC.onPageStarted");
        }
        FWq.A05("onPageStarted %s", str);
        this.A0g = false;
        E0B e0b = this.A09;
        e0b.A0r(abstractC27970E6y);
        this.A0d = false;
        this.A0R = str;
        if (!"file:///android_asset/".equals(str)) {
            String A0J = abstractC27970E6y.A0J();
            FTU ftu = this.A0D;
            if (A0J == null) {
                A0J = "";
            }
            FTU.A01(new C27927E5c(this.A02.getBundleExtra("BrowserLiteIntent.EXTRA_TRACKING"), ftu, A0J, str, 1), ftu, false);
        }
        C28285EOa c28285EOa = this.A0I;
        List<InterfaceC32082GoJ> list = this.A0S;
        if (list != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0s2 = AbstractC27622Dw2.A0s("onPageStart", A0s);
            long A0K = AbstractC27622Dw2.A0K(A0s2);
            Function0 function0 = c28285EOa.A00;
            FTV.A01(A0s, function0);
            for (InterfaceC32082GoJ interfaceC32082GoJ : list) {
                C65054Vlt.A17(interfaceC32082GoJ, 0);
                interfaceC32082GoJ.onPageStart(abstractC27970E6y, str, currentTimeMillis);
            }
            FTV.A00(A0s2, A0s, function0, A0K);
        }
        C29145El7 c29145El7 = this.A05;
        if (c29145El7 != null) {
            EPT ept = c29145El7.A00;
            C65054Vlt.A17(ept, 0);
            C27866E2h c27866E2h = new C27866E2h();
            c27866E2h.A01 = ept;
            c27866E2h.A02 = str;
            c27866E2h.A00 = currentTimeMillis;
            C29145El7.A00(c29145El7, c27866E2h);
        }
        if (AbstractC213719y.A1Z(this.A0V)) {
            FX7 fx7 = this.A08;
            String str2 = e0b.A0h().A04.A00;
            String str3 = this.A0P;
            boolean z4 = str3 == null;
            Integer num = C0PC.A0W;
            E3H e3h = new E3H();
            e3h.A00 = currentTimeMillis;
            e3h.A01 = num;
            e3h.A02 = str2;
            e3h.A03 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fx7.A07(e3h, false);
        }
        A02(currentTimeMillis);
        AbstractC199199qn.A00.set(EnumC199209qo.A04);
        abstractC27970E6y.A0X = false;
        abstractC27970E6y.A0V = false;
        abstractC27970E6y.A0W = false;
        abstractC27970E6y.A0Y = false;
        abstractC27970E6y.A0Z = true;
        C27669Dwq c27669Dwq = abstractC27970E6y.A0B.A00;
        if (c27669Dwq != null) {
            if (!AbstractC213819z.A1R()) {
                throw AnonymousClass001.A0R("onPageStarted() must be called on the main thread.");
            }
            FWV fwv = c27669Dwq.A01;
            synchronized (fwv.A03) {
                fwv.A09++;
                fwv.A07.clear();
            }
            C27669Dwq.A01(c27669Dwq);
            fwv.A06();
            fwv.A05.clear();
            fwv.A04.clear();
        }
        FV1 fv1 = abstractC27970E6y.A0D;
        if (fv1 != null) {
            boolean z5 = abstractC27970E6y.A0k;
            abstractC27970E6y.A0k = false;
            E0B e0b2 = fv1.A04;
            FWR fwr = e0b2.A0s;
            boolean z6 = false;
            if (str.contains("/dialog/oauth")) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && FZX.A0A(uri)) {
                    z6 = true;
                }
            }
            boolean z7 = false;
            if (!z5 && !abstractC27970E6y.A0h && SystemClock.elapsedRealtime() - abstractC27970E6y.A01 < e0b2.A0f().getRedirectDetectionConfig().DiC()) {
                z7 = true;
            }
            boolean z8 = abstractC27970E6y.A0h;
            long currentTimeMillis2 = System.currentTimeMillis();
            if (z7) {
                z = InterfaceC32065Gnq.A02(e0b2);
                if (z) {
                    A0r = e0b2.A0r(abstractC27970E6y);
                    A10 = false;
                    eva = new EVA();
                    eva.A01 = str;
                    eva.A07 = z6;
                    eva.A05 = true;
                    eva.A0C = true;
                    eva.A04 = false;
                    eva.A0B = z8;
                    eva.A08 = false;
                    eva.A06 = false;
                    eva.A03 = false;
                    eva.A02 = A10;
                    eva.A00 = currentTimeMillis2;
                    eva.A0A = z5;
                    eva.A09 = A0r;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (z5) {
                        fv1.A02.A01();
                    }
                    FWR fwr2 = e0b2.A0s;
                    C65054Vlt.A17(fwr2, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    long j2 = fwr2.A05;
                    long j3 = eva.A00;
                    j = fwr2.A04;
                    long j4 = j;
                    if (j == 0) {
                        j4 = j3;
                    }
                    long j5 = fwr2.A03;
                    FWR A02 = FWR.A02(fwr2, null, null, (eva.A09 || !eva.A08 || j5 != 0 || j <= 0 || j3 <= j) ? fwr2.A0B : C92365fav.A00, 0, 135167, 0L, 0L, j3, j2, j4, (j5 == 0 || j <= 0 || eva.A08 || j3 <= j) ? j5 : j3, 0L, false, false, false, false, false, false);
                    if (eva.A07) {
                        A11.add(C29876Fk5.A00);
                    }
                    boolean z9 = A02.A0H;
                    boolean z10 = true;
                    if (!eva.A05 && eva.A0C) {
                        if (!z9) {
                            if (!eva.A0A) {
                                if (!A02.A0G) {
                                }
                                z10 = false;
                                C92365fav c92365fav = C92365fav.A00;
                                int i = A02.A00 + 1;
                                long j6 = A02.A05;
                                long j7 = A02.A06;
                                A02 = new FWR();
                                A02.A0D = false;
                                A02.A0C = false;
                                A02.A0F = false;
                                A02.A09 = null;
                                A02.A0G = false;
                                A02.A0H = false;
                                A02.A0E = false;
                                A02.A00 = i;
                                A02.A0A = null;
                                A02.A02 = 0L;
                                A02.A08 = 0L;
                                A02.A01 = 0;
                                A02.A05 = j6;
                                A02.A06 = j7;
                                A02.A04 = j3;
                                A02.A03 = 0L;
                                A02.A0B = c92365fav;
                                A02.A07 = 0L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str4 = eva.A01;
                                C65054Vlt.A17(str4, 0);
                                C29851Fjf c29851Fjf = new C29851Fjf();
                                c29851Fjf.A00 = str4;
                                c29851Fjf.A01 = z10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c29851Fjf);
                                c29840FjN = C29878Fk7.A00;
                            }
                            if (!A02.A0D && eva.A04 && !A02.A0F && !eva.A0B && !eva.A0A && eva.A0C) {
                            }
                        }
                        if (A02.A0D && !z9) {
                            if (eva.A08) {
                                A02 = FWR.A02(A02, null, null, null, 0, 262079, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, true);
                            } else {
                                A02 = FWR.A02(A02, null, null, null, 0, 262111, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, true, false);
                                C29837FjF c29837FjF = new C29837FjF();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c29837FjF);
                                C29848Fjc c29848Fjc = new C29848Fjc();
                                c29848Fjc.A00 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c29848Fjc);
                                A11.add(C29877Fk6.A00);
                                A11.add(C29870Fjy.A00);
                                z3 = eva.A06;
                                if (!z3 || (!A02.A0D && eva.A0C)) {
                                    if (!A02.A0H) {
                                        A02 = FWR.A02(A02, null, null, null, 0, 129535, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                                    }
                                    if (!A02.A0H && !A02.A0F && z3) {
                                        A11.add(C29875Fk4.A00);
                                    }
                                    if (z10) {
                                        A11.add(C29874Fk3.A00);
                                    }
                                    A11.add(C29878Fk7.A00);
                                }
                                if (eva.A03) {
                                    A11.add(C29863Fjr.A00);
                                }
                                if (eva.A02) {
                                    String str5 = eva.A01;
                                    C65054Vlt.A17(str5, 0);
                                    C29840FjN c29840FjN2 = new C29840FjN();
                                    c29840FjN2.A00 = str5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c29840FjN = c29840FjN2;
                                }
                                e0b2.A0s = A02;
                                FV1.A02(fv1, abstractC27970E6y, A11);
                            }
                        }
                        z10 = false;
                        z3 = eva.A06;
                        if (!z3) {
                        }
                        if (!A02.A0H) {
                        }
                        if (!A02.A0H) {
                            A11.add(C29875Fk4.A00);
                        }
                        if (z10) {
                        }
                        A11.add(C29878Fk7.A00);
                        if (eva.A03) {
                        }
                        if (eva.A02) {
                        }
                        e0b2.A0s = A02;
                        FV1.A02(fv1, abstractC27970E6y, A11);
                    }
                    A11.add(c29840FjN);
                    e0b2.A0s = A02;
                    FV1.A02(fv1, abstractC27970E6y, A11);
                }
            } else {
                z = false;
            }
            boolean z11 = fwr.A0D;
            if (z11) {
                z = false;
                z2 = false;
            } else {
                z2 = false;
                if (abstractC27970E6y.A01 > 0) {
                    z2 = true;
                    if (!fwr.A0F && (z = InterfaceC32065Gnq.A02(e0b2)) && !z8 && !z5) {
                        A0r = e0b2.A0r(abstractC27970E6y);
                        eva = new EVA();
                        eva.A01 = str;
                        eva.A07 = z6;
                        eva.A05 = z7;
                        eva.A0C = true;
                        eva.A04 = true;
                        eva.A0B = false;
                        eva.A08 = false;
                        eva.A06 = false;
                        eva.A03 = false;
                        eva.A02 = false;
                        eva.A00 = currentTimeMillis2;
                        eva.A0A = false;
                        eva.A09 = A0r;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (z5) {
                        }
                        FWR fwr22 = e0b2.A0s;
                        C65054Vlt.A17(fwr22, 1);
                        ArrayList A112 = AnonymousClass001.A11();
                        long j22 = fwr22.A05;
                        long j32 = eva.A00;
                        j = fwr22.A04;
                        long j42 = j;
                        if (j == 0) {
                        }
                        long j52 = fwr22.A03;
                        if (j52 == 0) {
                        }
                        FWR A022 = FWR.A02(fwr22, null, null, (eva.A09 || !eva.A08 || j52 != 0 || j <= 0 || j32 <= j) ? fwr22.A0B : C92365fav.A00, 0, 135167, 0L, 0L, j32, j22, j42, (j52 == 0 || j <= 0 || eva.A08 || j32 <= j) ? j52 : j32, 0L, false, false, false, false, false, false);
                        if (eva.A07) {
                        }
                        boolean z92 = A022.A0H;
                        boolean z102 = true;
                        if (!eva.A05) {
                        }
                    }
                }
            }
            String str6 = abstractC27970E6y.A0P;
            if (str6 == null) {
                String A03 = AbstractC27970E6y.A03(abstractC27970E6y);
                str6 = abstractC27970E6y.A0O;
                if (str6 == null || !str6.equals(A03)) {
                    abstractC27970E6y.A0O = A03;
                    str6 = A03;
                }
            }
            boolean equals = str.equals(str6);
            boolean z12 = true;
            if (fv1.A02.A07 == null) {
                z12 = false;
                if (!z11 && !z) {
                    z = InterfaceC32065Gnq.A02(e0b2);
                }
            }
            FTH fth = e0b2.A0i;
            boolean z13 = fth != null;
            A10 = AnonymousClass002.A10(e0b2.A0f);
            A0r = e0b2.A0r(abstractC27970E6y);
            eva = new EVA();
            eva.A01 = str;
            eva.A07 = z6;
            eva.A05 = z7;
            eva.A0C = z;
            eva.A04 = z2;
            eva.A0B = z8;
            eva.A08 = equals;
            eva.A06 = z12;
            eva.A03 = z13;
            eva.A02 = A10;
            eva.A00 = currentTimeMillis2;
            eva.A0A = z5;
            eva.A09 = A0r;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z5) {
            }
            FWR fwr222 = e0b2.A0s;
            C65054Vlt.A17(fwr222, 1);
            ArrayList A1122 = AnonymousClass001.A11();
            long j222 = fwr222.A05;
            long j322 = eva.A00;
            j = fwr222.A04;
            long j422 = j;
            if (j == 0) {
            }
            long j522 = fwr222.A03;
            if (j522 == 0) {
            }
            FWR A0222 = FWR.A02(fwr222, null, null, (eva.A09 || !eva.A08 || j522 != 0 || j <= 0 || j322 <= j) ? fwr222.A0B : C92365fav.A00, 0, 135167, 0L, 0L, j322, j222, j422, (j522 == 0 || j <= 0 || eva.A08 || j322 <= j) ? j522 : j322, 0L, false, false, false, false, false, false);
            if (eva.A07) {
            }
            boolean z922 = A0222.A0H;
            boolean z1022 = true;
            if (!eva.A05) {
            }
        }
        abstractC27970E6y.A01 = SystemClock.elapsedRealtime();
        FSo fSo = abstractC27970E6y.A0M;
        if (fSo == null) {
            FRz A023 = AbstractC27970E6y.A02(abstractC27970E6y);
            if (A023.A03) {
                C27669Dwq A0F = A023.A01.A0F();
                Context context = A023.A00;
                C65054Vlt.A17(context, 0);
                C27912E4n c27912E4n = new C27912E4n();
                c27912E4n.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F.A06(c27912E4n);
            }
            if (!abstractC27970E6y.A0i) {
                FRz A024 = AbstractC27970E6y.A02(abstractC27970E6y);
                if (A024.A03 && A024.A04) {
                    C27669Dwq A0F2 = A024.A01.A0F();
                    Context context2 = A024.A00;
                    C65054Vlt.A17(context2, 0);
                    E4U e4u = new E4U();
                    e4u.A00 = context2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F2.A06(e4u);
                }
            }
        } else if (abstractC27970E6y.A0D != null) {
            fSo.A04();
        } else {
            abstractC27970E6y.A0Y = true;
        }
        EAH eah = ((C27969E6x) abstractC27970E6y).A05;
        SslCertificate certificate = eah.getCertificate();
        if (AbstractC29281FCq.A00(certificate)) {
            C15700sj.A0F(E0B.__redex_internal_original_name, "Blocking page with a certificate from a compromised CA");
            eah.stopLoading();
            this.A0g = true;
            this.A0d = true;
            A0E(new SslError(3, certificate, (String) str), abstractC27970E6y, new FlV(this));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:16|(3:17|18|19)|(4:21|(7:23|24|25|(1:27)|35|29|(2:31|(1:33)))|37|(4:39|40|41|42))|77|78|79|80) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        if (r15.versionCode < 455772526) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        if (r0.getInt(r13, r2) >= 2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x007f, code lost:
    
        if (((android.content.pm.ComponentInfo) r0).exported != false) goto L42;
     */
    @Override // X.FPH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0O(RenderProcessGoneDetail renderProcessGoneDetail, AbstractC27970E6y abstractC27970E6y) {
        Integer num;
        InterfaceC32062Gnn signalLayerConfig;
        EL9 el9;
        String str;
        Long l;
        Long l2;
        ServiceInfo serviceInfo;
        FTV ftv = this.A07;
        ftv.A02("BLWVC.onRenderProcessGone");
        E0B e0b = this.A09;
        e0b.A0r(abstractC27970E6y);
        String str2 = renderProcessGoneDetail.didCrash() ? "crash" : "kill";
        InterfaceC32065Gnq interfaceC32065Gnq = this.A04;
        if (interfaceC32065Gnq == null || (signalLayerConfig = interfaceC32065Gnq.getSignalLayerConfig()) == null || !signalLayerConfig.ArO()) {
            EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1g;
            num = C0PC.A0C;
            e0b.A0o(enumC104661jpZ, num, str2);
        } else {
            InterfaceC32002GmL loggingConfig = interfaceC32065Gnq.getLoggingConfig();
            if (loggingConfig == null || !loggingConfig.A9d()) {
                el9 = null;
            } else {
                PackageManager packageManager = abstractC27970E6y.A0B().getPackageManager();
                if (packageManager != null) {
                    EnumC28129EHp enumC28129EHp = EnumC28129EHp.A03;
                    try {
                        serviceInfo = packageManager.getServiceInfo(new ComponentName(enumC28129EHp.packageName, enumC28129EHp.serviceName), 0);
                        C65054Vlt.A0r(serviceInfo);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    if (((ComponentInfo) serviceInfo).exported) {
                        if (Build.VERSION.SDK_INT <= 28) {
                            PackageInfo packageInfo = packageManager.getPackageInfo(enumC28129EHp.packageName, 128);
                            String str3 = enumC28129EHp.apiLevelMetaDataKey;
                            int i = "com.facebook.services".equals(packageInfo.packageName) ? 1 : 0;
                            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                            if (applicationInfo != null) {
                                Bundle bundle = ((PackageItemInfo) applicationInfo).metaData;
                                if (bundle != null) {
                                }
                            }
                        }
                        String str4 = enumC28129EHp.packageName;
                        if (str4 != null) {
                            try {
                                l2 = Long.valueOf(packageManager.getPackageInfo(str4, 0).getLongVersionCode());
                            } catch (PackageManager.NameNotFoundException unused2) {
                                l2 = null;
                            }
                            el9 = new EL9();
                            el9.A01 = str4;
                            el9.A00 = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    enumC28129EHp = EnumC28129EHp.A02;
                    ServiceInfo serviceInfo2 = packageManager.getServiceInfo(new ComponentName(enumC28129EHp.packageName, enumC28129EHp.serviceName), 0);
                    C65054Vlt.A0r(serviceInfo2);
                }
                el9 = new EL9();
                el9.A01 = null;
                el9.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            F8n f8n = this.A0L;
            EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A1g;
            num = C0PC.A0C;
            IABEvent A02 = f8n.A02(enumC104661jpZ2, num, str2);
            if (A02 instanceof IABUnifiedEvent) {
                FX7 fx7 = this.A08;
                IABUnifiedEvent iABUnifiedEvent = (IABUnifiedEvent) A02;
                Bundle bundle2 = e0b.A0C;
                if (el9 != null) {
                    str = el9.A01;
                    l = el9.A00;
                } else {
                    str = null;
                    l = null;
                }
                long j = ((IABEvent) iABUnifiedEvent).A01;
                String str5 = ((IABEvent) iABUnifiedEvent).A03;
                C65054Vlt.A0q(str5);
                String str6 = iABUnifiedEvent.A04;
                IabCommonTrait iabCommonTrait = iABUnifiedEvent.A00;
                Integer num2 = C0PC.A0L;
                E3P e3p = new E3P();
                e3p.A03 = num2;
                e3p.A00 = j;
                e3p.A06 = str5;
                e3p.A07 = str6;
                e3p.A02 = iabCommonTrait;
                e3p.A01 = bundle2;
                e3p.A05 = str;
                e3p.A04 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fx7.A07(e3p, false);
            }
        }
        E0B e0b2 = (E0B) this.A0H;
        if (e0b2.A0W != null) {
            e0b2.A0k();
        }
        Intent intent = this.A02;
        if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_SHOW_RENDERER_CRASH_RECOVERY_SCREEN", false) || EXI.A00(intent)) {
            ftv.A02("BLWVC.onRenderProcessGone.showMessage");
            View view = e0b.mView;
            C29142El0 c29142El0 = e0b.A0W;
            if (c29142El0 != null && view != null) {
                BrowserLiteErrorScreen browserLiteErrorScreen = c29142El0.A09;
                if (browserLiteErrorScreen == null) {
                    browserLiteErrorScreen = FPH.A09(view, 2131428058, 2132803782);
                }
                c29142El0.A09 = browserLiteErrorScreen;
                if (browserLiteErrorScreen != null) {
                    if (c29142El0.A07 == null) {
                        ENC enc = new ENC();
                        enc.A02 = new Handler();
                        enc.A03 = new G2B(enc, abstractC27970E6y);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c29142El0.A07 = enc;
                    }
                    ViewOnClickListenerC29507Faj viewOnClickListenerC29507Faj = new ViewOnClickListenerC29507Faj(abstractC27970E6y, c29142El0, 2);
                    browserLiteErrorScreen.A00 = num;
                    Context context = browserLiteErrorScreen.A04;
                    String string = context.getString(2132017510);
                    AbstractC27621Dw1.A0I().A00(context);
                    ViewOnClickListenerC29507Faj viewOnClickListenerC29507Faj2 = new ViewOnClickListenerC29507Faj(viewOnClickListenerC29507Faj, browserLiteErrorScreen, 13);
                    if (browserLiteErrorScreen.A00 == num) {
                        C65054Vlt.A13(context);
                        C38541yU c38541yU = new C38541yU(context, null);
                        View requireViewById = browserLiteErrorScreen.requireViewById(2131428063);
                        C38571yX c38571yX = C38541yU.A02;
                        requireViewById.setBackgroundColor(c38571yX.A02(context));
                        ImageView imageView = (ImageView) browserLiteErrorScreen.requireViewById(2131428066);
                        imageView.setImageResource(2132738073);
                        imageView.setColorFilter(c38571yX.A04(context, EnumC38281y3.A09));
                        TextView A0J = AbstractC27624Dw4.A0J(browserLiteErrorScreen, 2131428068);
                        A0J.setText(2132017511);
                        C57872wd c57872wd = FZ7.A01;
                        A0J.setTextAppearance(2132870053);
                        TextView A0J2 = AbstractC27624Dw4.A0J(browserLiteErrorScreen, 2131428064);
                        A0J2.setText(string);
                        A0J2.setTextAppearance(2132870032);
                        browserLiteErrorScreen.requireViewById(2131428065);
                        TextView A0J3 = AbstractC27624Dw4.A0J(browserLiteErrorScreen, 2131428067);
                        A0J3.setTextAppearance(2132870023);
                        A0J3.setText(2132017509);
                        A0J3.setBackgroundTintList(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{c38541yU.A04(EnumC38281y3.A1e), c38541yU.A04(EnumC38281y3.A1Y)}));
                        AbstractC27624Dw4.A0y(A0J3, EnumC38281y3.A1f, c38541yU);
                        A0J3.setOnClickListener(viewOnClickListenerC29507Faj2);
                        browserLiteErrorScreen.A03 = true;
                        browserLiteErrorScreen.A02 = true;
                        browserLiteErrorScreen.setVisibility(0);
                        browserLiteErrorScreen.bringToFront();
                        return true;
                    }
                }
            }
        } else {
            e0b.AdT(null, "RENDER_PROCESS_GONE");
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0128, code lost:
    
        if (r18 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0232, code lost:
    
        if (r9.equals(r0) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r13.getStickyUtmConfig().EaE() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r13.getStickyUtmConfig().EaK() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00df, code lost:
    
        if (r15 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010f, code lost:
    
        if ("m.me".equals(r10.getQueryParameter("handler")) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0125, code lost:
    
        if (X.FZX.A0F(X.AbstractC27618Dvy.A11(java.util.Locale.ENGLISH, r1), "m.me") != true) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012a, code lost:
    
        r0 = r18.getHost();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012e, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0130, code lost:
    
        r2 = java.util.Locale.ENGLISH;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0140, code lost:
    
        if (X.FZX.A0F(X.AbstractC27618Dvy.A11(r2, r0), X.AnonymousClass000.A00(67)) != true) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0142, code lost:
    
        r0 = r18.getEncodedPath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0146, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0148, code lost:
    
        r1 = r0.toLowerCase(r2).startsWith("/t/");
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0153, code lost:
    
        if (r1 == true) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0156, code lost:
    
        if (r11 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0158, code lost:
    
        if (r10 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x015a, code lost:
    
        if (r0 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x015c, code lost:
    
        r2 = r17.A0D;
        r1 = r17.A09.A0C;
        r0 = r2.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0164, code lost:
    
        if (r0 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x016a, code lost:
    
        if (r0.EB6(r21, r1) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x016f, code lost:
    
        X.C15700sj.A0J("BrowserLiteCallbacker", "Error in handleMDotMeUriRedirectSync", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0155, code lost:
    
        r0 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0R(android.net.Uri uri, android.net.Uri uri2, AbstractC27970E6y abstractC27970E6y, String str) {
        android.net.Uri A07;
        String host;
        String stringExtra;
        String path;
        String A0J;
        String str2;
        boolean z;
        String A0J2 = abstractC27970E6y.A0J();
        String str3 = str;
        E0B e0b = this.A09;
        Context context = this.A01;
        InterfaceC32065Gnq interfaceC32065Gnq = this.A04;
        boolean A00 = C27966E6u.A00(context, interfaceC32065Gnq != null ? interfaceC32065Gnq.getHsdpConfig() : null, str);
        Intent intent = this.A02;
        boolean A01 = F9Q.A01(intent);
        String A0K = abstractC27970E6y.A0K();
        if (A0K != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A0K);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri3 != null) {
                if (!intent.getBooleanExtra("BrowserLiteIntent.EXTRA_ENABLE_APP_LAUNCH_UTM_PROPAGATION", false)) {
                    if (A01) {
                        if (interfaceC32065Gnq == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    }
                }
                FRv fRv = new FRv(uri3);
                if (interfaceC32065Gnq == null || !A01) {
                    str2 = null;
                    if (interfaceC32065Gnq != null) {
                    }
                    z = false;
                    str3 = F9Q.A00(fRv, str, str2, z);
                } else {
                    str2 = interfaceC32065Gnq.getStickyUtmConfig().EKV();
                }
                z = true;
            }
        }
        for (InterfaceC31992GmA interfaceC31992GmA : FXZ.A00) {
            Bundle Ahs = interfaceC31992GmA.Ahs(str3, null, A00);
            Ahs.putBoolean("skip_twilight_url_loading", abstractC27970E6y.A0f);
            boolean enableTemuDeeplinkAfterInitialPageLoad = interfaceC32065Gnq != null ? interfaceC32065Gnq.enableTemuDeeplinkAfterInitialPageLoad() : false;
            Ahs.putBoolean("enable_temu_deep_link_after_initial_load", enableTemuDeeplinkAfterInitialPageLoad);
            if (enableTemuDeeplinkAfterInitialPageLoad && interfaceC32065Gnq.getDeeplinkInterstitialConfig().EAu()) {
                Ahs.putBoolean(AbstractC23092Baa.A00(537), true);
            }
            String A0J3 = abstractC27970E6y.A0J();
            if (A0J3 != null) {
                Ahs.putString("current_page_url", A0J3);
            }
            String str4 = this.A0R;
            if (str4 != null) {
                Ahs.putString("referring_url", str4);
            }
            if (interfaceC31992GmA.Gjc(context, Ahs)) {
                if (Ahs.getStringArrayList("package_names") == C27966E6u.A01) {
                    AbstractC27624Dw4.A12(e0b, str3, A00);
                }
                e0b.A0M.A07 = str3;
                A05(abstractC27970E6y, str3);
                e0b.A0s(abstractC27970E6y, str3);
                return true;
            }
        }
        if (A0J2 != null) {
            android.net.Uri uri4 = null;
            try {
                uri4 = AbstractC003101y.A04(A0J2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri4 != null) {
                java.util.Set set = FZX.A0D;
                String host2 = uri4.getHost();
                boolean z2 = host2 != null && C5N9.A10(host2).endsWith(".facebook.com");
                boolean z3 = (uri == null || (r1 = uri.getHost()) == null) ? false : true;
            }
        }
        if (FZX.A0D(uri, FZX.A03)) {
            E0B e0b2 = this.A09;
            if (!abstractC27970E6y.A0Z() && ((A0J = abstractC27970E6y.A0J()) == null || "about:blank".equals(A0J) || A0J.equals(str))) {
                if (e0b2.A1o.size() > 1) {
                    AbstractC27970E6y abstractC27970E6y2 = (AbstractC27970E6y) this.A09.A1o.get(r1.size() - 2);
                    if (abstractC27970E6y2 != null) {
                        A0J2 = abstractC27970E6y2.A0J();
                    }
                }
            }
            if (A0J2 != null && uri != null) {
                FTU ftu = this.A0D;
                String obj = uri.toString();
                BrowserLiteCallback browserLiteCallback = ftu.A04;
                if (browserLiteCallback != null) {
                    try {
                        if (browserLiteCallback.EBg(obj, A0J2)) {
                            A05(abstractC27970E6y, str);
                            e0b2.A0s(abstractC27970E6y, str);
                            return true;
                        }
                    } catch (RemoteException e) {
                        C15700sj.A0J("BrowserLiteCallbacker", "Error in handleShareUriRedirectSync", e);
                    }
                }
            }
        }
        BrowserLiteCallback browserLiteCallback2 = this.A0D.A04;
        if (browserLiteCallback2 != null) {
            try {
            } catch (RemoteException e2) {
                C15700sj.A0J("BrowserLiteCallbacker", "Error in handleOpenBrowserExtensionUrl", e2);
            }
            if (browserLiteCallback2.EBM(str)) {
                A05(abstractC27970E6y, str);
                return true;
            }
        }
        E0B e0b3 = this.A09;
        Intent intent2 = e0b3.A0A;
        if (intent2 != null && ((intent2.hasExtra("OAUTH_REDIRECT_URI") || intent2.hasExtra("OAUTH_REDIRECT_SCHEME") || (intent2.hasExtra("OAUTH_REDIRECT_HTTPS_HOST") && intent2.hasExtra("OAUTH_REDIRECT_HTTPS_PATH"))) && (A07 = AbstractC003101y.A07(str)) != null)) {
            if (intent2.hasExtra("OAUTH_REDIRECT_SCHEME")) {
                stringExtra = intent2.getStringExtra("OAUTH_REDIRECT_SCHEME");
                if (stringExtra != null) {
                    path = A07.getScheme();
                }
            } else if (!intent2.hasExtra("OAUTH_REDIRECT_HTTPS_HOST") || intent2.getStringExtra("OAUTH_REDIRECT_HTTPS_HOST") == null || !intent2.hasExtra("OAUTH_REDIRECT_HTTPS_PATH") || intent2.getStringExtra("OAUTH_REDIRECT_HTTPS_PATH") == null) {
                String stringExtra2 = intent2.getStringExtra("OAUTH_REDIRECT_URI");
                if (stringExtra2 != null) {
                    android.net.Uri A072 = AbstractC003101y.A07(stringExtra2);
                    if (A072 != null && (host = A072.getHost()) != null && host.equals(A07.getHost()) && A072.getPort() == A07.getPort()) {
                        if (intent2.getBooleanExtra("OAUTH_STRICT_URI_MATCHING", false)) {
                            if (A072.getPath() == null) {
                            }
                        }
                        e0b3.A00 = -1;
                        e0b3.AdT(str, "OAUTH_REDIRECT");
                    }
                }
            } else {
                String scheme = A07.getScheme();
                if (scheme != null) {
                    String stringExtra3 = intent2.getStringExtra("OAUTH_REDIRECT_HTTPS_HOST");
                    stringExtra = intent2.getStringExtra("OAUTH_REDIRECT_HTTPS_PATH");
                    if (stringExtra3 != null && stringExtra != null && scheme.equals("https") && stringExtra3.equals(A07.getHost())) {
                        path = A07.getPath();
                    }
                }
            }
            A05(abstractC27970E6y, str);
            return true;
        }
        if (!FZX.A0B(uri2) || !uri2.getQueryParameterNames().contains("force_faceweb")) {
            return false;
        }
        BrowserLiteCallback browserLiteCallback3 = this.A0D.A04;
        if (browserLiteCallback3 != null) {
            try {
                browserLiteCallback3.Ee2(str);
            } catch (RemoteException e3) {
                C15700sj.A0J("BrowserLiteCallbacker", "Error in launchUrlInFaceweb", e3);
            }
        }
        this.A09.requireActivity().finish();
        A05(abstractC27970E6y, str);
        return true;
    }
}
