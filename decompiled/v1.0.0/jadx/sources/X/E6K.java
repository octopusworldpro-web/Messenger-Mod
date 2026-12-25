package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6K extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH {
    public int A00;
    public C29146El8 A01;
    public List A02;
    public java.util.Map A03;
    public boolean A04;

    public static final void A00(E6K e6k, String str, String str2, String str3, List list, List list2, int i) {
        java.util.Map map = e6k.A03;
        Integer valueOf = Integer.valueOf(i);
        G07 g07 = (G07) map.get(valueOf);
        List list3 = null;
        if (str2 == null) {
            str2 = g07 != null ? g07.pageTitle : null;
        }
        if (str3 == null) {
            str3 = g07 != null ? g07.pageBodyText : null;
        }
        if (list == null) {
            list = g07 != null ? g07.imageUrls : null;
        }
        if (list2 != null) {
            list3 = list2;
        } else if (g07 != null) {
            list3 = g07.outboundLinks;
        }
        G07 g072 = new G07();
        g072.urlChainIndex = i;
        g072.sourceUrl = str;
        g072.pageTitle = str2;
        g072.pageBodyText = str3;
        g072.imageUrls = list;
        g072.outboundLinks = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(valueOf, g072);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        C29146El8 c29146El8 = this.A01;
        List list = this.A02;
        C65054Vlt.A13(list);
        c29146El8.A0Q = list;
        List A0h = AbstractC27619Dvz.A0h(this.A03);
        C65054Vlt.A13(A0h);
        c29146El8.A0O = A0h;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("INTEGRITY_NCA_EVENT", new G0A(c29146El8));
        FTU.A00().A03(Fj5.A0B(this), "INTEGRITY_NCA_EVENT", A14);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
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
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        if (this.A04 || this.A03.size() > this.A00 || !FZX.A0E(str)) {
            return;
        }
        int A08 = AbstractC27621Dw1.A08(this.A02);
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context A0B = abstractC27970E6y.A0B();
        E4M e4m = new E4M();
        e4m.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A04(new C29797Fhn(this, str, A08, 2), e4m);
        C27669Dwq A0F2 = abstractC27970E6y.A0F();
        Context A0B2 = abstractC27970E6y.A0B();
        E4L e4l = new E4L();
        e4l.A00 = A0B2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F2.A04(new C29797Fhn(this, str, A08, 0), e4l);
        C27669Dwq A0F3 = abstractC27970E6y.A0F();
        Context A0B3 = abstractC27970E6y.A0B();
        E4N e4n = new E4N();
        e4n.A00 = A0B3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F3.A04(new C29797Fhn(this, str, A08, 1), e4n);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        android.net.Uri A0O;
        C65054Vlt.A13(str);
        if (this.A04 || (A0O = AbstractC27622Dw2.A0O(str)) == null || A0O.getHost() == null) {
            return;
        }
        this.A02.add(str);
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
