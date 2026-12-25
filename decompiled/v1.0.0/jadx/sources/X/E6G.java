package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6G extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public InterfaceC32065Gnq A00;
    public FKP A01;
    public InterfaceC32005GmO A02;
    public FVG A03;
    public PTU A04;
    public AutoCloseable A05;
    public List A06;
    public List A07;
    public C0T4 A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public volatile C28997Eh1 A0C;

    private final void A00(AbstractC27970E6y abstractC27970E6y, String str, String str2) {
        FVG fvg = this.A03;
        C28997Eh1 c28997Eh1 = this.A0C;
        C80209bzk c80209bzk = new C80209bzk(str, this, 3);
        Integer num = C0PC.A01;
        Context A0B = abstractC27970E6y.A0B();
        E4R e4r = new E4R();
        e4r.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FVG.A00(e4r, c28997Eh1, fvg, abstractC27970E6y, num, str2, str, (ExecutorService) fvg.A04.getValue(), c80209bzk);
    }

    public final void A01(boolean z) {
        if (this.A0A != z) {
            this.A0A = z;
            Iterator it = this.A06.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onHideNudgeChanged");
            }
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        AutoCloseable autoCloseable = this.A05;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        this.A03.A01();
        this.A09 = null;
        this.A0B = false;
        this.A07.clear();
        A01(false);
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        if (str.equals(this.A09) || z) {
            return;
        }
        this.A09 = str;
        if (this.A0B) {
            A00(abstractC27970E6y, str, "spa_navigation");
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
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
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        String A0J = abstractC27970E6y.A0J();
        if (A0J == null) {
            C15700sj.A0F("InfoHubBrowserFragmentListener", "No current URL available for InfoHub JS execution");
            return;
        }
        this.A09 = A0J;
        this.A0B = true;
        A00(abstractC27970E6y, A0J, "page_finished");
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A17(str, 0);
        this.A0B = false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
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
