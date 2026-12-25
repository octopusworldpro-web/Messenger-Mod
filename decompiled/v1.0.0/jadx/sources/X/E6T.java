package X;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;

/* loaded from: classes7.dex */
public final class E6T extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC31896GkP {
    public C28292EOj A00;
    public volatile boolean A01;

    @Override // X.InterfaceC31896GkP
    public boolean FEl(String str) {
        C65054Vlt.A13(str);
        return F9U.A01((C29127Eka) this.A00.A01.getValue(), str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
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
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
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
    public void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        C28292EOj c28292EOj = this.A00;
        String GC3 = c28292EOj.A00.GC3();
        if (str.length() == 0 || !str.startsWith(GC3)) {
            String A00 = c28292EOj.A00(str);
            this.A01 = A1N;
            if (A00 != null) {
                abstractC27970E6y.A0E(A00);
                return A1N;
            }
        }
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (X.FZX.A0C(r0) == false) goto L15;
     */
    @Override // X.InterfaceC32082GoJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        C28292EOj c28292EOj = this.A00;
        String GC3 = c28292EOj.A00.GC3();
        if (str.length() != 0) {
            if (!str.startsWith(GC3)) {
                if (F9U.A00((C29127Eka) c28292EOj.A01.getValue(), str) && c28292EOj.A00.EUd()) {
                    return A1N;
                }
            }
            return false;
        }
        android.net.Uri A07 = AbstractC003101y.A07(str);
        boolean z = A07 != null;
        String A00 = c28292EOj.A00(str);
        if (!this.A01 && A00 != null) {
            this.A01 = A1N;
            abstractC27970E6y.A0E(A00);
            return A1N;
        }
        if (!this.A01 && !z) {
            this.A01 = A1N;
        }
        return false;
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
