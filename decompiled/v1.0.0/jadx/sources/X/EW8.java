package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes7.dex */
public final class EW8 {
    public C29102Ejp A00;
    public InterfaceC32005GmO A01;
    public InterfaceC32023Gmk A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public final void A00(int i) {
        AbstractC27970E6y Dk5 = this.A02.Dk5();
        if (Dk5 != null) {
            EAH eah = ((C27969E6x) Dk5).A05;
            ViewGroup.LayoutParams layoutParams = eah.getLayoutParams();
            C65054Vlt.A18(layoutParams, C4NA.A00(0));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = i;
            eah.setLayoutParams(marginLayoutParams);
        }
    }

    public final void A01(ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g) {
        A00(viewOnTouchListenerC27952E6g.A04 ? viewOnTouchListenerC27952E6g.A00.getResources().getDimensionPixelSize(2132410468) : 0);
        viewOnTouchListenerC27952E6g.A01.setVisibility(0);
    }

    public final void A02(ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g, Integer num) {
        Animator.AnimatorListener c29487FZj;
        AbstractC27970E6y Dk5 = this.A02.Dk5();
        if (Dk5 == null || !viewOnTouchListenerC27952E6g.A03) {
            return;
        }
        int dimensionPixelSize = viewOnTouchListenerC27952E6g.A00.getResources().getDimensionPixelSize(2132410468);
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        if (viewOnTouchListenerC27952E6g.A01.getVisibility() == 0) {
            C29102Ejp c29102Ejp = this.A00;
            View view = viewOnTouchListenerC27952E6g.A01;
            C65054Vlt.A0v(view);
            EAH eah = ((C27969E6x) Dk5).A05;
            ViewGroup.LayoutParams layoutParams = eah.getLayoutParams();
            C65054Vlt.A18(layoutParams, C4NA.A00(0));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = A1U ? dimensionPixelSize : 0;
            if (view.getHeight() != i) {
                ValueAnimator valueAnimator = c29102Ejp.A01;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(view.getHeight(), i);
                c29102Ejp.A01 = ofInt;
                if (ofInt != null) {
                    ofInt.addUpdateListener(new C58096SjW(view, 0));
                }
                ValueAnimator valueAnimator2 = c29102Ejp.A01;
                if (valueAnimator2 != null) {
                    valueAnimator2.setDuration(c29102Ejp.A00);
                }
                ValueAnimator valueAnimator3 = c29102Ejp.A01;
                if (A1U) {
                    if (valueAnimator3 != null) {
                        c29487FZj = new C29488FZk(view, eah, marginLayoutParams, c29102Ejp, i);
                        valueAnimator3.addListener(c29487FZj);
                        AbstractC03130Fr.A00(valueAnimator3);
                    }
                } else if (valueAnimator3 != null) {
                    c29487FZj = new C29487FZj(eah, marginLayoutParams, c29102Ejp, i);
                    valueAnimator3.addListener(c29487FZj);
                    AbstractC03130Fr.A00(valueAnimator3);
                }
            }
        }
        viewOnTouchListenerC27952E6g.A04 = A1U;
    }
}
