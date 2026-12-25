package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WXX extends AbstractC68744Xb1 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final Window A03;
    public final Runnable A04;
    public final C68929XeY A05;
    public final Runnable A06;
    public final Runnable A07;

    public WXX(View view, Window window, Runnable runnable, Runnable runnable2) {
        C68929XeY c68929XeY;
        View A0A = C65054Vlt.A0A(window);
        boolean A10 = AnonymousClass002.A10(runnable);
        super.A01 = view;
        super.A00 = A0A;
        super.A06 = A10;
        super.A03 = new RunnableC70473YGq(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = window;
        this.A06 = runnable;
        this.A07 = runnable2;
        Object tag = view.getTag(2131430455);
        if (!(tag instanceof C68929XeY) || (c68929XeY = (C68929XeY) tag) == null) {
            c68929XeY = new C68929XeY();
            c68929XeY.A03 = view;
            c68929XeY.A02 = AnonymousClass001.A07();
            c68929XeY.A07 = true;
            c68929XeY.A04 = new RunnableC70475YGs(c68929XeY);
            c68929XeY.A05 = new RunnableC70476YGt(c68929XeY);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view.setTag(2131430455, c68929XeY);
        }
        this.A05 = c68929XeY;
        this.A04 = new RunnableC70478YGv(this);
        View A0A2 = C65054Vlt.A0A(window);
        A0A2.setTag(2131430453, this);
        ViewTreeObserver viewTreeObserver = A0A2.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(new XlS(this, 1));
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 17));
        Window.Callback callback = window.getCallback();
        if (callback != null) {
            WindowCallbackC107337kjp windowCallbackC107337kjp = new WindowCallbackC107337kjp();
            windowCallbackC107337kjp.A00 = callback;
            windowCallbackC107337kjp.A01 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            window.setCallback(windowCallbackC107337kjp);
        }
    }

    @Override // X.AbstractC68744Xb1
    public void A03() {
        List list;
        Runnable runnable = this.A06;
        if (runnable != null && (list = this.A05.A06) != null) {
            list.remove(runnable);
        }
        A04();
    }

    @Override // X.AbstractC68744Xb1
    public void A04() {
        if (this.A01) {
            return;
        }
        if (!this.A03.getDecorView().hasWindowFocus()) {
            this.A00 = true;
            return;
        }
        this.A01 = true;
        C68929XeY c68929XeY = this.A05;
        c68929XeY.A00++;
        C68929XeY.A03(c68929XeY);
    }

    @Override // X.AbstractC68744Xb1
    public void A05() {
        if (this.A01) {
            C68929XeY c68929XeY = this.A05;
            c68929XeY.A02.post(c68929XeY.A05);
        }
    }

    @Override // X.AbstractC68744Xb1
    public void A06() {
        AbstractC68744Xb1.A01(this);
        Runnable runnable = super.A04;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // X.AbstractC68744Xb1
    public void A07() {
        A08();
        Runnable runnable = this.A06;
        if (runnable != null) {
            List list = this.A05.A06;
            if (list != null) {
                list.add(runnable);
            } else {
                runnable.run();
            }
        }
    }

    @Override // X.AbstractC68744Xb1
    public void A08() {
        this.A00 = false;
        this.A02 = false;
        this.A03.getDecorView().removeCallbacks(this.A04);
        if (this.A01) {
            this.A01 = false;
            r1.A00--;
            C68929XeY.A03(this.A05);
        }
    }

    @Override // X.AbstractC68744Xb1
    public void A09() {
        Runnable runnable = this.A07;
        if (runnable != null) {
            runnable.run();
        }
        Window window = this.A03;
        window.addFlags(24);
        View A0A = C65054Vlt.A0A(window);
        A0A.post(new RunnableC70477YGu(A0A));
    }

    @Override // X.AbstractC68744Xb1
    public void A0B(Runnable runnable) {
        C68929XeY c68929XeY = this.A05;
        List list = c68929XeY.A06;
        if (list != null) {
            list.add(runnable);
        } else {
            c68929XeY.A03.post(runnable);
        }
    }

    @Override // X.AbstractC68744Xb1
    public boolean A0D() {
        return true;
    }

    @Override // X.AbstractC68744Xb1
    public boolean A0E() {
        return this.A06 != null;
    }

    @Override // X.AbstractC68744Xb1
    public boolean A0F() {
        C68929XeY c68929XeY = this.A05;
        return !c68929XeY.A08 && c68929XeY.A07;
    }

    public final void A0G() {
        if (this.A02) {
            this.A02 = false;
            A04();
        }
    }

    public final void A0H() {
        A0A();
        if (this.A01) {
            A08();
            this.A02 = true;
        }
    }
}
