package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FjB implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC31896GkP {
    public static final C28515EXk A0A = new C28515EXk();
    public static volatile FjB A0B;
    public final InterfaceC31978Glw A00;
    public final IABBwPayPalExtension A01;
    public final UIK A02;
    public final EKI A03;
    public final PTU A04;
    public final String A05;
    public final String A06;
    public final IABAdsContext A07;
    public final C29250FBj A08;
    public final InterfaceC32023Gmk A09;

    public FjB(Intent intent, C29250FBj c29250FBj, InterfaceC32023Gmk interfaceC32023Gmk) {
        java.util.Map map;
        this.A09 = interfaceC32023Gmk;
        FbUserSession A01 = AbstractC27621Dw1.A0I().A01(intent);
        this.A04 = A01;
        this.A00 = ((InterfaceC32065Gnq) AbstractC21971Cx.A05(A01, 98504)).getBwPayPalConfig();
        IabCommonTrait iabCommonTrait = (IabCommonTrait) (Build.VERSION.SDK_INT >= 33 ? intent.getParcelableExtra("EXTRA_IAB_CONTEXT", IabCommonTrait.class) : intent.getParcelableExtra("EXTRA_IAB_CONTEXT"));
        IABAdsContext iABAdsContext = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : (IABAdsContext) iabCommonTrait;
        this.A07 = iABAdsContext;
        IabExperience A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0P, map);
        this.A01 = A0P instanceof IABBwPayPalExtension ? (IABBwPayPalExtension) A0P : null;
        this.A05 = iABAdsContext != null ? iABAdsContext.A0A : null;
        this.A06 = intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
        InterfaceC07180bk A00 = AbstractC89934eK.A00(A01);
        FHI fhi = FHI.A04;
        String str = (fhi == null || (str = fhi.A02) == null) ? "" : str;
        UIK uik = new UIK();
        uik.A00 = A00;
        uik.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = uik;
        this.A08 = c29250FBj;
        EKI eki = new EKI();
        eki.A00 = AbstractC21971Cx.A01(A01, 98504);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = eki;
    }

    public void A00() {
        synchronized (this) {
            IABBwPayPalExtension iABBwPayPalExtension = this.A01;
            if (iABBwPayPalExtension != null && iABBwPayPalExtension.A05) {
                List list = iABBwPayPalExtension.A03;
                if (list != null) {
                    list.contains("cta_footer_one_button");
                } else {
                    this.A00.EOn();
                }
            }
        }
    }

    public void A01() {
        synchronized (this) {
            IABBwPayPalExtension iABBwPayPalExtension = this.A01;
            if (iABBwPayPalExtension != null && iABBwPayPalExtension.A05) {
                List list = iABBwPayPalExtension.A03;
                if (list != null) {
                    list.contains("cta_footer_one_button");
                } else {
                    this.A00.EOn();
                }
            }
        }
    }

    @Override // X.InterfaceC31896GkP
    public boolean FEl(String str) {
        return false;
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        String str;
        C65054Vlt.A17(abstractC27970E6y, 0);
        synchronized (this) {
            UIK uik = this.A02;
            C65054Vlt.A14(uik);
            C28291EOi c28291EOi = new C28291EOi();
            c28291EOi.A01 = this;
            c28291EOi.A00 = uik;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                if (AbstractC29295FDf.A00("WEB_MESSAGE_LISTENER")) {
                    EAH eah = ((C27969E6x) abstractC27970E6y).A05;
                    if ((eah instanceof WebView) && eah != null) {
                        if (abstractC27970E6y.A0d) {
                            Object[] objArr = new Object[0];
                            if (FWq.A00) {
                                C15700sj.A0F("BwPayPalJSBridge", FWq.A00("Skipped BuyWithPayPalMessageHandler on a reused hot instance", Arrays.copyOf(objArr, 0)));
                            }
                        } else {
                            WebViewCompat.A08(eah, new C29684Fdo(c28291EOi, 0), "BuyWithPayPalMessageHandler", C29250FBj.A00);
                        }
                    }
                } else {
                    ((C27969E6x) abstractC27970E6y).A05.addJavascriptInterface(c28291EOi, "BuyWithPayPalMessageHandler");
                }
            } catch (Exception e) {
                FWq.A04("BwPayPalJSBridge", e, "Failed to add BuyWithPayPalMessageHandler to WebView", new Object[0]);
            }
            String str2 = this.A06;
            IABBwPayPalExtension iABBwPayPalExtension = this.A01;
            UIK.A00(uik);
            InterfaceC07190bl A5e = uik.A00.A5e("client_start_acctlinkingiabinteraction_init");
            if (A5e.isSampled()) {
                E2P e2p = new E2P();
                AbstractC27626Dw6.A15(e2p, "iab", str2);
                if (iABBwPayPalExtension != null) {
                    e2p.A03("enable_cta", Boolean.valueOf(iABBwPayPalExtension.A05));
                    e2p.A03("accelerate_checkout", Boolean.valueOf(iABBwPayPalExtension.A04));
                    e2p.A07("test_variant", iABBwPayPalExtension.A02);
                    List list = iABBwPayPalExtension.A03;
                    if (list != null) {
                        e2p.A08("experiences", AnonymousClass001.A13(list));
                    }
                }
                FHI.A01(e2p);
                AbstractC27626Dw6.A14(A5e, e2p, uik);
            }
            FY8.A04();
            if (iABBwPayPalExtension != null && iABBwPayPalExtension.A04 && (str = this.A05) != null && str2 != null) {
                Context A0B2 = abstractC27970E6y.A0B();
                UIK.A00(uik);
                InterfaceC07190bl A5e2 = uik.A00.A5e("client_fetch_paypallogin_init");
                if (A5e2.isSampled()) {
                    C59069T1k c59069T1k = new C59069T1k();
                    Long A0O = C3B9.A0O(str);
                    if (A0O != null) {
                        c59069T1k.A06("ad_id", A0O);
                    }
                    c59069T1k.A07("iab_session_id", str2);
                    AbstractC27626Dw6.A14(A5e2, c59069T1k, uik);
                }
                EKI eki = this.A03;
                PTU ptu = this.A04;
                C58629Ssq c58629Ssq = new C58629Ssq(str, str2, 1, this);
                VVM vvm = new VVM(str2, str, 1, this);
                C65054Vlt.A0w(ptu);
                try {
                    Object A0o = C5NB.A0o(C29196F9a.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.bwpaypal.graphql.PAYGraphQLLoginCookieMutation.BuilderForInput");
                    FmJ fmJ = (FmJ) A0o;
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "ad_id");
                    C009504z.A01(A0H, str2, "iab_session_id");
                    GraphQlQueryParamSet.A00(A0H, fmJ.A01, "input");
                    C1M5 A00 = FmJ.A00(fmJ);
                    C29103Ejq c29103Ejq = new C29103Ejq(A0B2, eki, c58629Ssq, vvm);
                    C66z.A01(ptu).Auf(new C29976Fm6(c29103Ejq, 2), new C27656Dwd(c29103Ejq, 2), A00, C5Sm.A00());
                } catch (Exception e2) {
                    if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InstantiationException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof NoSuchMethodException)) {
                        throw e2;
                    }
                    throw new RuntimeException(e2);
                }
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        InputStreamReader A0q;
        String A00;
        String A002;
        C65054Vlt.A13(abstractC27970E6y);
        synchronized (this) {
            boolean EOm = this.A00.EOm();
            if (AbstractC29295FDf.A00("DOCUMENT_START_SCRIPT")) {
                EAH eah = ((C27969E6x) abstractC27970E6y).A05;
                if ((eah instanceof WebView) && eah != null) {
                    Context A07 = C4NB.A07(eah);
                    if (EOm) {
                        WeakReference weakReference = E45.A00;
                        try {
                            if (weakReference != null) {
                                A002 = AbstractC27617Dvx.A0d(weakReference);
                                if (A002 == null) {
                                    E45.A00 = null;
                                }
                                String A0c = C0PJ.A0c(A002, "\n//# sourceURL=iabjs://paypal_detect_v6_button");
                                FK9 fk9 = FK9.A00;
                                int length = A0c.length();
                                fk9.A00(EGZ.A03, EDy.A03, "paypal_detect_v6_button", new C58580Ss1(A0c, eah, 1), new C71859Yps(30), length);
                            }
                            A002 = C31E.A00(A0q);
                            A0q.close();
                            if (A002.length() < 2048) {
                                E45.A00 = AbstractC213519w.A0y(A002);
                            }
                            String A0c2 = C0PJ.A0c(A002, "\n//# sourceURL=iabjs://paypal_detect_v6_button");
                            FK9 fk92 = FK9.A00;
                            int length2 = A0c2.length();
                            fk92.A00(EGZ.A03, EDy.A03, "paypal_detect_v6_button", new C58580Ss1(A0c2, eah, 1), new C71859Yps(30), length2);
                        } finally {
                        }
                        A0q = AbstractC27623Dw3.A0q(A07.getResources(), 2131951753);
                    }
                    WeakReference weakReference2 = AbstractC27895E3w.A00;
                    if (weakReference2 != null) {
                        A00 = AbstractC27617Dvx.A0d(weakReference2);
                        if (A00 == null) {
                            AbstractC27895E3w.A00 = null;
                        }
                        String A0c3 = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://detect_paypal_iframe");
                        FK9 fk93 = FK9.A00;
                        int length3 = A0c3.length();
                        fk93.A00(EGZ.A03, EDy.A03, "detect_paypal_iframe", new C58580Ss1(A0c3, eah, 1), new C71859Yps(30), length3);
                        C27669Dwq A0F = abstractC27970E6y.A0F();
                        C27904E4f c27904E4f = new C27904E4f();
                        c27904E4f.A00 = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F.A06(c27904E4f);
                        C27669Dwq A0F2 = abstractC27970E6y.A0F();
                        E4F e4f = new E4F();
                        e4f.A00 = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F2.A06(e4f);
                    }
                    A0q = AbstractC27623Dw3.A0q(A07.getResources(), 2131951685);
                    A00 = C31E.A00(A0q);
                    A0q.close();
                    if (A00.length() < 2048) {
                        AbstractC27895E3w.A00 = AbstractC213519w.A0y(A00);
                    }
                    String A0c32 = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://detect_paypal_iframe");
                    FK9 fk932 = FK9.A00;
                    int length32 = A0c32.length();
                    fk932.A00(EGZ.A03, EDy.A03, "detect_paypal_iframe", new C58580Ss1(A0c32, eah, 1), new C71859Yps(30), length32);
                    C27669Dwq A0F3 = abstractC27970E6y.A0F();
                    C27904E4f c27904E4f2 = new C27904E4f();
                    c27904E4f2.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F3.A06(c27904E4f2);
                    C27669Dwq A0F22 = abstractC27970E6y.A0F();
                    E4F e4f2 = new E4F();
                    e4f2.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F22.A06(e4f2);
                }
            }
        }
    }

    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        C65054Vlt.A14(intent);
        C65054Vlt.A0x(interfaceC32023Gmk);
        synchronized (this) {
            if (A0B != null) {
                C28515EXk c28515EXk = A0A;
                C29250FBj c29250FBj = new C29250FBj();
                synchronized (c28515EXk) {
                    A0B = new FjB(intent, c29250FBj, interfaceC32023Gmk);
                }
            }
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        A01();
        A00();
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    public FjB() {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
