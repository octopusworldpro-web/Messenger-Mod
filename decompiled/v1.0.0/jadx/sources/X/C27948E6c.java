package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27948E6c extends Fj5 implements InterfaceC32081GoI {
    public String A00;
    public boolean A01;
    public boolean A02;

    public static final void A00(C27948E6c c27948E6c, AbstractC27970E6y abstractC27970E6y) {
        if (c27948E6c.A02) {
            return;
        }
        c27948E6c.A02 = true;
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context A0B = abstractC27970E6y.A0B();
        String str = c27948E6c.A00;
        C65054Vlt.A17(str, 1);
        C27918E4t c27918E4t = new C27918E4t();
        c27918E4t.A01 = str;
        c27918E4t.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A06(c27918E4t);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        if (this.A01) {
            view.post(new RunnableC30558G0z(this));
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        if (this.A01) {
            return;
        }
        A00(this, abstractC27970E6y);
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
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
