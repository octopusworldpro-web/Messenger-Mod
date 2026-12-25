package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27963E6r extends Fj5 implements InterfaceC32081GoI, C4H3 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC31694Gh1 A02;
    public IABAdsContext A03;
    public InterfaceC32023Gmk A04;
    public C61728UKp A05;
    public C13Y A06;
    public C13Y A07;
    public String A08;
    public java.util.Map A09;
    public C0T4 A0A;
    public boolean A0B;

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(5);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 5) {
            C65054Vlt.A13(null);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        this.A09.clear();
        ((C2SL) AbstractC213519w.A0l(this.A06)).A02(this);
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        java.util.Map map = this.A09;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        String str = this.A08;
        IABAdsContext iABAdsContext = this.A03;
        AbstractC213719y.A1I(fbUserSession, context, str);
        EOB eob = new EOB();
        eob.A01 = fbUserSession;
        eob.A00 = context;
        eob.A02 = iABAdsContext;
        eob.A05 = AbstractC21971Cx.A01(fbUserSession, 180396);
        eob.A04 = new C61728UKp(null, str, "js_interaction", "biz_ai_shopify_cart");
        Fi5 fi5 = new Fi5(eob, 0);
        eob.A06 = fi5;
        FXB A02 = FXB.A02();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        eob.A03 = FXB.A01(fi5, A02, EDy.A03, abstractC27970E6y, "BizAIShopifyCartTokenJSListener");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(abstractC27970E6y, eob);
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        boolean z = this.A0B;
        if (z) {
            UFZ.A00(AbstractC27620Dw0.A0S(this.A07), this.A05, "will_inject_script", AbstractC166128Os.A0p("enabled", String.valueOf(z), C02460Cn.A00("location", "onDomLoaded"), C02460Cn.A00("webView", abstractC27970E6y.toString())));
            UFZ A0S = AbstractC27620Dw0.A0S(this.A07);
            C61728UKp c61728UKp = this.A05;
            C02460Cn A00 = C02460Cn.A00("webView", abstractC27970E6y.toString());
            String valueOf = String.valueOf(this.A0B);
            UFZ.A00(A0S, c61728UKp, "script_injection_started", C5NB.A17("enabled", valueOf, A00));
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Context context = this.A00;
            C65054Vlt.A17(context, 0);
            E47 e47 = new E47();
            e47.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(e47);
            UFZ.A00(AbstractC27620Dw0.A0S(this.A07), c61728UKp, "script_injected", C5NB.A17("enabled", valueOf, C02460Cn.A00("webView", abstractC27970E6y.toString())));
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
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

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        EOB eob = (EOB) this.A09.remove(abstractC27970E6y);
        if (eob != null) {
            eob.A03.remove();
        }
    }
}
