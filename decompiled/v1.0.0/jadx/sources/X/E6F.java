package X;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.browser.common.fromage.report.FromageReport;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class E6F extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public static final AtomicInteger A08 = new AtomicInteger();
    public EKB A00;
    public InterfaceC31892GkL A01;
    public QuickPerformanceLogger A02;
    public java.util.Map A03;
    public ConcurrentHashMap A04;
    public Executor A05;
    public Function0 A06;
    public volatile boolean A07;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        java.util.Map A0I;
        List<ENK> A0h;
        FromageReport A01;
        this.A07 = true;
        java.util.Map map = this.A03;
        synchronized (map) {
            A0I = AbstractC45141MnL.A0I(map);
            map.clear();
        }
        Iterator A19 = AnonymousClass001.A19(A0I);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            C65054Vlt.A13(key);
            FVL fvl = (FVL) AbstractC75219aNi.A00.remove(key);
            if (fvl != null) {
                synchronized (fvl.A03) {
                    java.util.Map map2 = fvl.A05;
                    A0h = AbstractC27619Dvz.A0h(map2);
                    map2.clear();
                }
                for (ENK enk : A0h) {
                    FromageReport A00 = FVL.A00(fvl, enk.A00, enk.A02, enk.A01, enk.A03);
                    if (A00 != null) {
                        fvl.A06.invoke(A00);
                    }
                }
                if (A0q != null && (A01 = fvl.A01(A0q)) != null) {
                    this.A05.execute(new G2X(A01, this));
                }
            }
        }
        this.A04.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        C27637DwI A0q = AbstractC27617Dvx.A0q(this, 12);
        AbstractC75219aNi.A00.put(abstractC27970E6y, new FVL(this.A06, new C27629DwA(13), A0q, new C27645DwS(this, 1)));
        this.A03.put(abstractC27970E6y, null);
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
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        String str2;
        FVL fvl;
        FromageReport A01;
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        java.util.Map map = this.A03;
        if (map.containsKey(abstractC27970E6y) && (str2 = (String) map.put(abstractC27970E6y, str)) != null && (fvl = (FVL) AbstractC75219aNi.A00.get(abstractC27970E6y)) != null && (A01 = fvl.A01(str2)) != null) {
            this.A05.execute(new G2X(A01, this));
        }
        try {
            this.A01.FzL(str, new C80209bzk(str, this, 2), new C57953ShB(3));
        } catch (Exception e) {
            C15700sj.A0H("FromageCoordinator", "Fromage Query could not be dispatched", e);
        }
    }
}
