package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.browser.iabcontext.extensions.bwpaypal.PaypalData;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6N extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH {
    public Intent A00;
    public IABAdsContext A01;
    public FTO A02;
    public InterfaceC32035Gmz A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public Function1 A07;
    public C3F6 A08;
    public boolean A09;
    public Boolean A0A;

    public static final IABAdsContext A00(E6N e6n) {
        int i = Build.VERSION.SDK_INT;
        Intent intent = e6n.A00;
        IabCommonTrait iabCommonTrait = (IabCommonTrait) (i >= 33 ? intent.getParcelableExtra("EXTRA_IAB_CONTEXT", IabCommonTrait.class) : intent.getParcelableExtra("EXTRA_IAB_CONTEXT"));
        return (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? e6n.A01 : (IABAdsContext) iabCommonTrait;
    }

    private final Boolean A01() {
        IABBwPayPalExtension iABBwPayPalExtension;
        List list;
        IABAdsContext A00 = A00(this);
        if (A00 != null) {
            java.util.Map map = A00.A0M;
            IabExperience A0P = map != null ? AbstractC27617Dvx.A0P(EIP.A0P, map) : null;
            if ((A0P instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) A0P) != null && (list = iABBwPayPalExtension.A03) != null) {
                return Boolean.valueOf(list.contains("mfa_enabled_checkout"));
            }
        }
        return null;
    }

    public static Boolean A02(String str, String str2) {
        return Boolean.valueOf(A07(str, str2));
    }

    public static final String A03(E6N e6n) {
        IABBwPayPalExtension iABBwPayPalExtension;
        PaypalData paypalData;
        String str;
        java.util.Map map;
        IabExperience iabExperience = null;
        if (AbstractC213819z.A1X(e6n.A01())) {
            IABAdsContext A00 = A00(e6n);
            if (A00 != null && (map = A00.A0M) != null) {
                iabExperience = AbstractC27617Dvx.A0P(EIP.A0P, map);
            }
            if ((iabExperience instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) iabExperience) != null && (paypalData = iABBwPayPalExtension.A00) != null && (str = paypalData.A00) != null) {
                return str;
            }
        }
        return InterfaceC32065Gnq.A00(e6n).EoS();
    }

    private final java.util.Set A04() {
        IABBwPayPalExtension iABBwPayPalExtension;
        PaypalData paypalData;
        List list;
        java.util.Map map;
        if (AbstractC213819z.A1X(A01())) {
            IABAdsContext A00 = A00(this);
            IabExperience iabExperience = null;
            if (A00 != null && (map = A00.A0M) != null) {
                iabExperience = AbstractC27617Dvx.A0P(EIP.A0P, map);
            }
            if ((iabExperience instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) iabExperience) != null && (paypalData = iABBwPayPalExtension.A00) != null && (list = paypalData.A02) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A01 = FV9.A01(AnonymousClass001.A0p(it));
                    if (A01 != null) {
                        A11.add(A01);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                if (A1K != null) {
                    return A1K;
                }
            }
        }
        List A0H = AbstractC61833Aw.A0H(InterfaceC32065Gnq.A00(this).EoX());
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A0H.iterator();
        while (it2.hasNext()) {
            String A012 = FV9.A01(AnonymousClass001.A0p(it2));
            if (A012 != null) {
                A112.add(A012);
            }
        }
        return AbstractC65056Vlv.A1K(A112);
    }

    private final void A05(Context context, String str) {
        String A00;
        FragmentActivity activity;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (InterfaceC32065Gnq.A00(this).EVp()) {
            A0C.add(EDz.A02);
        }
        if (InterfaceC32065Gnq.A00(this).EVv()) {
            A0C.add(EDz.A03);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (A0E.isEmpty() || (A00 = FV9.A00(str)) == null) {
            return;
        }
        String A03 = FY8.A03(A00, A08(), InterfaceC32065Gnq.A00(this).EQU());
        Object obj = super.A03;
        if (obj == null || (activity = ((Fragment) obj).getActivity()) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(activity);
        this.A05.getValue();
        C1FN.A06(C1EJ.A02(), new GSR(context, this, A0E, A00, A03, null, 2), lifecycleScope);
    }

    private final boolean A06() {
        return InterfaceC32065Gnq.A00(this).EVw() || InterfaceC32065Gnq.A00(this).EXM();
    }

    public static final boolean A07(String str, String str2) {
        String A03 = FVE.A00().A03(str);
        if (A03 != null) {
            List A0I = AbstractC61833Aw.A0I(A03, ";", 0);
            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    String A0F = AbstractC61833Aw.A0F(it);
                    if (C65054Vlt.areEqual(AbstractC27628Dw9.A11(A0F, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A0F), str2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final java.util.Set A08() {
        List A0H = AbstractC61833Aw.A0H(InterfaceC32065Gnq.A00(this).EoY());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            String A01 = FV9.A01(AnonymousClass001.A0p(it));
            if (A01 != null) {
                A11.add(A01);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x014f, code lost:
    
        if (r1 == null) goto L50;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        Boolean bool;
        FragmentActivity activity;
        List A0I;
        FTO fto;
        C65054Vlt.A17(abstractC27970E6y, 0);
        this.A05.getValue();
        if (!C5Z7.A06().A01) {
            ((FBPayMessengerConfig) C57822wX.A01(50472)).A01();
        }
        java.util.Set A04 = A04();
        boolean z = true;
        GUX gux = new GUX(this, 1);
        C65054Vlt.A17(A04, 0);
        EAH eah = ((C27969E6x) abstractC27970E6y).A05;
        EAH eah2 = eah instanceof WebView ? eah : null;
        C27944E5y c27944E5y = new C27944E5y();
        ((FTO) c27944E5y).A00 = eah2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27944E5y.A01 = A04;
        c27944E5y.A02 = gux;
        c27944E5y.A00 = abstractC27970E6y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c27944E5y;
        if (!abstractC27970E6y.A0d) {
            c27944E5y.A03();
        }
        if (InterfaceC32065Gnq.A00(this).EVt() && ((AbstractC213719y.A1X(A01(), true) || A06()) && (fto = this.A02) != null)) {
            boolean EVu = InterfaceC32065Gnq.A00(this).EVu();
            boolean EVs = InterfaceC32065Gnq.A00(this).EVs();
            boolean EVq = InterfaceC32065Gnq.A00(this).EVq();
            boolean Ecd = InterfaceC32065Gnq.A00(this).Ecd();
            WebView webView = fto.A00;
            if (webView != null) {
                if (EVu) {
                    Context A07 = C4NB.A07(webView);
                    E4V e4v = new E4V();
                    e4v.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FTO.A01(e4v, fto);
                }
                if (EVq) {
                    Context A072 = C4NB.A07(webView);
                    E4W e4w = new E4W();
                    e4w.A00 = A072;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FTO.A01(e4w, fto);
                }
                if (Ecd) {
                    Context A073 = C4NB.A07(webView);
                    E4Y e4y = new E4Y();
                    e4y.A00 = A073;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FTO.A01(e4y, fto);
                }
                Context A074 = C4NB.A07(webView);
                E4X e4x = new E4X();
                e4x.A00 = A074;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FTO.A01(e4x, fto);
                if (EVs) {
                    E4Z e4z = new E4Z();
                    e4z.A00 = A074;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FTO.A01(e4z, fto);
                }
            }
        }
        String A0J = abstractC27970E6y.A0J();
        if (A0J != null) {
            java.util.Set A08 = A08();
            C65054Vlt.A14(A08);
            String str = A08.contains(A0J) ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
            C57872wd c57872wd = FZ7.A01;
            String A03 = FVE.A00().A03(A0J);
            if (A03 != null && (A0I = AbstractC61833Aw.A0I(A03, ";", 0)) != null) {
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    List A0I2 = AbstractC61833Aw.A0I(AbstractC61833Aw.A0F(it), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                    AbstractC213619x.A1Q(AbstractC65056Vlv.A0k(A0I2), AbstractC65056Vlv.A0m(A0I2), A0w);
                }
                Iterator it2 = A0w.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (C65054Vlt.areEqual(((C02460Cn) next).first, str)) {
                    }
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
        } else {
            bool = null;
        }
        this.A0A = bool;
        String A00 = FV9.A00(abstractC27970E6y.A0J());
        if (A00 != null) {
            String A032 = FY8.A03(A00, A08(), InterfaceC32065Gnq.A00(this).EQU());
            Object obj = super.A03;
            if (obj != null && (activity = ((Fragment) obj).getActivity()) != null) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(activity);
                this.A05.getValue();
                C1FN.A06(C1EJ.A07(false), new GRw(this, A00, A032, null, 0), lifecycleScope);
            }
        }
        A05(abstractC27970E6y.A0B(), abstractC27970E6y.A0J());
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00db, code lost:
    
        if (r0 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00dd, code lost:
    
        r6 = r31.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00df, code lost:
    
        if (r6 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e1, code lost:
    
        r6.A05(X.InterfaceC32065Gnq.A00(r31).EVu(), X.InterfaceC32065Gnq.A00(r31).EVs(), X.InterfaceC32065Gnq.A00(r31).EVq(), X.InterfaceC32065Gnq.A00(r31).Ecd());
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011b, code lost:
    
        if (r4.A02(r6, A04()) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0126, code lost:
    
        if (r1 == false) goto L29;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        boolean A02;
        String str;
        IABBwPayPalExtension iABBwPayPalExtension;
        java.util.Map map;
        C65054Vlt.A17(abstractC27970E6y, 0);
        FV9 fv9 = FV9.A00;
        String A00 = FV9.A00(abstractC27970E6y.A0J());
        IABAdsContext iABAdsContext = this.A01;
        String str2 = null;
        IabExperience A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0P, map);
        if ((A0P instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) A0P) != null) {
            str2 = iABBwPayPalExtension.A02;
        }
        C76248ajy c76248ajy = new C76248ajy(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A00, str2, null, null);
        C76677auo.A05(c76248ajy, Fj5.A0C(this), null, AbstractC45141MnL.A0M(C02460Cn.A00("credential_cookie_set", String.valueOf(this.A09)), C02460Cn.A00("credential_cookie_presence", String.valueOf(this.A0A))));
        java.util.Map A03 = C3B2.A03("eligible_origins", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A04()));
        if (InterfaceC32065Gnq.A00(this).EVt()) {
            if (AbstractC213719y.A1X(A01(), true) || A06()) {
                if (A04().isEmpty()) {
                    str = "no_eligible_origins";
                }
                Fj5.A0C(this).A07(c76248ajy, A03);
                return;
            }
            str = "not_mfa_eligible_context";
            Fj5.A0C(this).A06(c76248ajy, str, A03);
            return;
        }
        String A0J = abstractC27970E6y.A0J();
        if (A01() != null) {
            Boolean A01 = A01();
            C65054Vlt.A16(A01);
            if (A01.booleanValue()) {
                A02 = fv9.A02(A0J, A04());
            }
            str = !fv9.A02(abstractC27970E6y.A0J(), A04()) ? "origin_not_eligible" : "mfa_gate_disabled";
            Fj5.A0C(this).A06(c76248ajy, str, A03);
            return;
        }
        boolean z = A06();
        A02 = fv9.A02(A0J, A08());
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        Context context = super.A00;
        if (context != null) {
            A05(context, str);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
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
