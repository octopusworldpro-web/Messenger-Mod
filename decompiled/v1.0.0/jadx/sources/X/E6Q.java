package X;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class E6Q extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC31896GkP {
    public InterfaceC32005GmO A00;
    public C28292EOj A01;
    public C28234EMb A02;
    public C28516EXl A03;
    public InterfaceC32035Gmz A04;
    public InterfaceC32023Gmk A05;
    public Runnable A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(E6Q e6q) {
        EAH eah;
        C0B9 c0b9;
        InterfaceC32035Gmz interfaceC32035Gmz = e6q.A04;
        AbstractC06590Wk childFragmentManager = ((Fragment) interfaceC32035Gmz).getChildFragmentManager();
        if (e6q.A09) {
            Fragment A0a = childFragmentManager.A0a(KIU.__redex_internal_original_name);
            if ((A0a instanceof C0B9) && (c0b9 = (C0B9) A0a) != null) {
                c0b9.A1Z();
            }
        } else if (childFragmentManager.A1Z() && e6q.A01.A00.EQM()) {
            e6q.A0A = true;
        } else {
            e6q.A0A = false;
            childFragmentManager.A1V(KIU.__redex_internal_original_name, 1);
            AbstractC27970E6y Dk5 = e6q.A05.Dk5();
            if (Dk5 != null && (eah = ((C27969E6x) Dk5).A05) != null) {
                eah.setImportantForAccessibility(0);
            }
            interfaceC32035Gmz.GWg(0);
        }
        e6q.A09 = false;
    }

    public static final void A01(E6Q e6q) {
        if (e6q.A07 != null) {
            boolean z = e6q.A0B;
            e6q.A07 = null;
            e6q.A0B = false;
            InterfaceC32005GmO interfaceC32005GmO = e6q.A00;
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.Eks(EnumC104661jpZ.A0u, C0PC.A00);
            }
            if (z) {
                e6q.A04.AdS(1, null);
            } else {
                A00(e6q);
            }
        }
    }

    public static final void A02(E6Q e6q) {
        EAH eah;
        if (e6q.A08) {
            e6q.A08 = false;
            AbstractC27970E6y Dk5 = e6q.A05.Dk5();
            if (Dk5 == null || (eah = ((C27969E6x) Dk5).A05) == null) {
                return;
            }
            eah.removeCallbacks(e6q.A06);
        }
    }

    public static final void A03(E6Q e6q, String str) {
        InterfaceC32023Gmk interfaceC32023Gmk = e6q.A05;
        AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && !FZX.A09(uri)) {
            E0B.A0D(uri, (E0B) interfaceC32023Gmk, Dk5, null, AbstractC45141MnL.A0N(), false);
        } else if (Dk5 != null) {
            e6q.A08 = true;
            e6q.A04.GWg(0);
            ((C27969E6x) Dk5).A05.postDelayed(e6q.A06, 2000L);
            Dk5.A0E(str);
            return;
        }
        A00(e6q);
    }

    private final void A04(AbstractC27970E6y abstractC27970E6y) {
        EAH eah;
        if (abstractC27970E6y != null && (eah = ((C27969E6x) abstractC27970E6y).A05) != null) {
            eah.setImportantForAccessibility(4);
        }
        this.A04.GWg(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.E0B] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.E0B] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Number] */
    private final boolean A05(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        ?? r5;
        String str2;
        if (this.A07 == null) {
            if (!this.A0D) {
                C28292EOj c28292EOj = this.A01;
                if (F9U.A01((C29127Eka) c28292EOj.A01.getValue(), str) && c28292EOj.A00.EUd()) {
                    Object obj = this.A04;
                    AbstractC06590Wk childFragmentManager = ((Fragment) obj).getChildFragmentManager();
                    if (childFragmentManager.A1Z()) {
                        r5 = C0PC.A01;
                    } else {
                        if (this.A0A) {
                            A00(this);
                        }
                        r5 = (E0B) obj;
                        if (r5 == 0) {
                            r5 = C0PC.A0C;
                        } else {
                            C65054Vlt.A17(str, 0);
                            KIU kiu = new KIU();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("target_url", str);
                            A06.putBoolean("should_close_browser_on_back", z);
                            kiu.setArguments(A06);
                            try {
                                FrameLayout frameLayout = r5.A0H;
                                if (frameLayout == null) {
                                    r5 = C0PC.A0C;
                                } else if (frameLayout.getId() == -1) {
                                    r5 = C0PC.A0C;
                                } else {
                                    C0AJ c0aj = new C0AJ(childFragmentManager);
                                    c0aj.A0X(KIU.__redex_internal_original_name);
                                    c0aj.A0S(kiu, KIU.__redex_internal_original_name, frameLayout.getId());
                                    c0aj.A06();
                                    this.A07 = str;
                                    this.A0B = z;
                                    this.A09 = false;
                                    this.A02 = null;
                                    A04(abstractC27970E6y);
                                    r5 = C0PC.A00;
                                }
                            } catch (IllegalStateException e) {
                                C15700sj.A0O(r5.A10, e, "Unexpected error");
                                r5 = C0PC.A0N;
                            }
                        }
                    }
                    InterfaceC32005GmO interfaceC32005GmO = this.A00;
                    if (interfaceC32005GmO != null) {
                        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A0z;
                        Integer num = C0PC.A0C;
                        switch (r5.intValue()) {
                            case 0:
                                str2 = "presentation_result=shown";
                                break;
                            case 1:
                                str2 = "presentation_result=fragment_state_saved";
                                break;
                            case 2:
                                str2 = "presentation_result=host_unavailable";
                                break;
                            default:
                                str2 = "presentation_result=transaction_failed";
                                break;
                        }
                        interfaceC32005GmO.Ekt(enumC104661jpZ, num, str2);
                    }
                    if (r5 == C0PC.A00) {
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.Ekt(EnumC104661jpZ.A0x, C0PC.A01, "presentation=native");
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC31896GkP
    public boolean FEl(String str) {
        C65054Vlt.A17(str, 0);
        AbstractC27970E6y Dk5 = this.A05.Dk5();
        if (Dk5 == null) {
            return false;
        }
        return A05(Dk5, str, false);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public void onActivityCreated(Bundle bundle) {
        Bundle bundle2;
        String string;
        Fragment fragment = (Fragment) this.A04;
        if (fragment != null) {
            fragment.getChildFragmentManager().A1R(new C69361Xnh(this, 0), fragment, "fb_link_friction_warning_result");
        }
        Fragment A0a = ((Fragment) this.A04).getChildFragmentManager().A0a(KIU.__redex_internal_original_name);
        if (A0a == null || (bundle2 = A0a.mArguments) == null || (string = bundle2.getString("target_url")) == null) {
            return;
        }
        this.A07 = string;
        this.A0B = bundle2.getBoolean("should_close_browser_on_back");
        boolean z = A0a instanceof C0B9;
        this.A09 = z;
        if (z) {
            return;
        }
        A04(this.A05.Dk5());
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        this.A02 = null;
        if (this.A07 != null || this.A08) {
            this.A07 = null;
            this.A0B = false;
            A02(this);
            A00(this);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public boolean onHandleBackButtonPress() {
        AbstractC27970E6y Dk5;
        if (this.A07 != null) {
            A01(this);
            return true;
        }
        C28234EMb c28234EMb = this.A02;
        if (c28234EMb == null || (Dk5 = this.A05.Dk5()) == null || Dk5.A0D().currentIndex > c28234EMb.A00 + 1) {
            return false;
        }
        this.A02 = null;
        if (!A05(Dk5, c28234EMb.A01, c28234EMb.A02)) {
            return false;
        }
        if (!Dk5.A0a()) {
            return true;
        }
        ((C27969E6x) Dk5).A05.goBack();
        return true;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
        if (this.A08) {
            A02(this);
            A00(this);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        if (this.A08) {
            A02(this);
            A00(this);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        AbstractC27970E6y Dk5;
        EAH eah;
        if (!this.A08 || (Dk5 = this.A05.Dk5()) == null || (eah = ((C27969E6x) Dk5).A05) == null) {
            return;
        }
        eah.removeCallbacks(this.A06);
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
    public void onResume() {
        if (this.A0A) {
            A00(this);
        }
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
    public void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
        if (this.A07 == null || this.A09) {
            return;
        }
        A04(abstractC27970E6y);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onUrlMayChange(String str) {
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
    public boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        boolean z;
        boolean A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        if (this.A0C) {
            z = false;
        } else {
            z = true;
            if (FZX.A0E(str)) {
                this.A0C = A1T;
            }
        }
        return A05(abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        boolean z = false;
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        if (AbstractC213719y.A1X(bool, false)) {
            return false;
        }
        if (!this.A0C) {
            z = true;
            if (FZX.A0E(str)) {
                this.A0C = A1N;
            }
        }
        return A05(abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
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
