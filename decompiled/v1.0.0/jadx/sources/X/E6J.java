package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6J extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public C29068Eid A00;
    public EPL A01;
    public FXB A02;
    public Fi5 A03;
    public WeakHashMap A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    public static final void A00(E6J e6j) {
        Iterator A0y = AbstractC27623Dw3.A0y(e6j.A04);
        while (A0y.hasNext()) {
            A01(e6j, (AbstractC27970E6y) A0y.next());
        }
    }

    public static final void A01(E6J e6j, AbstractC27970E6y abstractC27970E6y) {
        EMY emy = (EMY) e6j.A04.remove(abstractC27970E6y);
        if (emy != null) {
            emy.A00.remove();
            C28268ENj c28268ENj = emy.A01;
            if (c28268ENj != null) {
                A02(abstractC27970E6y, c28268ENj.A02);
            }
            C28268ENj c28268ENj2 = emy.A02;
            if (c28268ENj2 != null) {
                A02(abstractC27970E6y, c28268ENj2.A02);
            }
        }
    }

    public static final void A02(AbstractC27970E6y abstractC27970E6y, String str) {
        try {
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Context A0B = abstractC27970E6y.A0B();
            C65054Vlt.A14(str);
            E53 e53 = new E53();
            e53.A01 = str;
            e53.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(e53);
        } catch (Exception e) {
            C15700sj.A0I("CookieBannerObservation", "Cookie banner observation could not stop", e);
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        if (this.A07) {
            return;
        }
        this.A07 = true;
        EPL epl = this.A01;
        Function0 function0 = this.A05;
        C65054Vlt.A13(function0);
        epl.A04.remove(function0);
        A00(this);
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        if (this.A07) {
            return;
        }
        if (!AbstractC213719y.A1a(this.A06)) {
            A01(this, abstractC27970E6y);
            return;
        }
        String A0J = abstractC27970E6y.A0J();
        if (A0J != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0J);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
                String host = uri.getHost();
                String A10 = host != null ? C5N9.A10(host) : null;
                if ((!AbstractC27617Dvx.A1Y(A0Y) && !"http".equals(A0Y)) || A10 == null || AbstractC27628Dw9.A1J(A10)) {
                    return;
                }
                WeakHashMap weakHashMap = this.A04;
                Object obj = weakHashMap.get(abstractC27970E6y);
                Object obj2 = obj;
                if (obj == null) {
                    Fi7 A05 = this.A02.A05(this.A03, E5G.A03, abstractC27970E6y, "cookieBannerObservation");
                    EMY emy = new EMY();
                    emy.A00 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    weakHashMap.put(abstractC27970E6y, emy);
                    obj2 = emy;
                }
                EMY emy2 = (EMY) obj2;
                C28268ENj c28268ENj = emy2.A01;
                if (c28268ENj != null) {
                    A02(abstractC27970E6y, c28268ENj.A02);
                }
                C28268ENj c28268ENj2 = emy2.A01;
                if (c28268ENj2 != null) {
                    emy2.A02 = c28268ENj2;
                }
                emy2.A01 = null;
                String A0W = AbstractC213619x.A0W();
                C28268ENj c28268ENj3 = new C28268ENj();
                c28268ENj3.A02 = A0W;
                c28268ENj3.A01 = A10;
                c28268ENj3.A03 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                emy2.A01 = c28268ENj3;
                try {
                    C27669Dwq A0F = abstractC27970E6y.A0F();
                    Context A0B = abstractC27970E6y.A0B();
                    String str = c28268ENj3.A02;
                    C65054Vlt.A14(str);
                    E5G e5g = new E5G();
                    e5g.A01 = str;
                    e5g.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A06(e5g);
                } catch (Exception e) {
                    A01(this, abstractC27970E6y);
                    C15700sj.A0I("CookieBannerObservation", "Cookie banner observation could not start", e);
                }
            }
        }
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
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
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
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        A01(this, abstractC27970E6y);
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
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        EMY emy = (EMY) this.A04.get(abstractC27970E6y);
        if (emy != null) {
            C28268ENj c28268ENj = emy.A01;
            if (c28268ENj != null) {
                emy.A02 = c28268ENj;
            }
            emy.A01 = null;
        }
    }
}
