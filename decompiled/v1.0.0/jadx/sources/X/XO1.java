package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XO1 {
    public float A00;
    public int A01;
    public int A02;
    public ValueAnimator A03;
    public View A04;
    public View A05;
    public View A06;
    public ViewGroup A07;
    public Window A08;
    public C68603XSz A09;
    public C68603XSz A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;

    public static final void A00(XO1 xo1) {
        View view = xo1.A06;
        if (view != null) {
            xo1.A06 = null;
            xo1.A02++;
            C68603XSz c68603XSz = xo1.A0A;
            if (c68603XSz != null) {
                C68603XSz.A00(c68603XSz);
            }
            xo1.A0A = null;
            ValueAnimator valueAnimator = xo1.A03;
            xo1.A03 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            xo1.A07.getOverlay().remove(view);
        }
    }

    public final void A01() {
        this.A01++;
        C68603XSz c68603XSz = this.A09;
        if (c68603XSz != null) {
            C68603XSz.A00(c68603XSz);
        }
        this.A09 = null;
        if (this.A0C) {
            this.A0C = false;
            float f = this.A00;
            Window window = this.A08;
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = f;
            window.setAttributes(attributes);
            View view = this.A05;
            if (view != null) {
                this.A05 = null;
                this.A04 = view;
                AbstractC65050Vlo.A0O(AbstractC65050Vlo.A0M(view)).setInterpolator(new LinearInterpolator()).withEndAction(new RunnableC70568YKi(view, this));
            }
        }
    }

    public final void A02(Function0 function0) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator duration;
        int i = this.A01 + 1;
        this.A01 = i;
        C68603XSz c68603XSz = this.A09;
        if (c68603XSz != null) {
            C68603XSz.A00(c68603XSz);
        }
        if (!this.A0C) {
            this.A0C = true;
            this.A00 = this.A08.getAttributes().screenBrightness;
            Window window = this.A08;
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = 1.0f;
            window.setAttributes(attributes);
            View view = this.A04;
            if (view != null) {
                this.A04 = null;
                AbstractC57875Sfu.A19(view);
            } else {
                ViewGroup viewGroup = this.A07;
                view = new View(viewGroup.getContext());
                view.setBackgroundColor(-267822);
                view.setAlpha(0.0f);
                AbstractC65049Vln.A1G(view, viewGroup);
            }
            this.A05 = view;
            AbstractC65050Vlo.A19(view);
            View view2 = this.A05;
            if (view2 != null && (animate = view2.animate()) != null && (alpha = animate.alpha(0.95f)) != null && (duration = alpha.setDuration(200L)) != null) {
                duration.setInterpolator(new LinearInterpolator());
            }
        }
        this.A09 = (C68603XSz) this.A0B.invoke(1000L, new C58579Ss0(i, 17, function0, this));
    }
}
