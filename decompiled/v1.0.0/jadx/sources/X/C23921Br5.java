package X;

import android.animation.ValueAnimator;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Br5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23921Br5 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23921Br5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        Object animatedValue;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(valueAnimator, 0);
                float currentPlayTime = valueAnimator.getCurrentPlayTime() / 1000.0f;
                C26309DJz c26309DJz = (C26309DJz) this.A00;
                int i = c26309DJz.A01;
                List list = c26309DJz.A03;
                int size = list.size();
                if (i > size) {
                    i = size;
                }
                for (int i2 = 0; i2 < i; i2++) {
                    C26274DIc c26274DIc = (C26274DIc) list.get(i2);
                    float f = currentPlayTime - (0.08f * i2);
                    if (f < 0.0f) {
                        f = 0.0f;
                    }
                    float A03 = C1IJ.A03(f / 0.4f, 0.0f, 1.0f);
                    C25651We c25651We2 = c26274DIc.A02;
                    float f2 = c26309DJz.A00;
                    float f3 = 6.2831855f * f;
                    AbstractC23094Bac.A1S(c25651We2, 6.0f * A03 * f2 * ((float) Math.sin((f3 / 4.8f) + (2.17f * r14))));
                    AbstractC23094Bac.A1S(c26274DIc.A03, A03 * 2.0f * f2 * ((float) Math.sin((f3 / 3.6f) + (r14 * 1.31f) + 0.7f)));
                    float A032 = C1IJ.A03(f / 0.25f, 0.0f, 1.0f);
                    if (A032 > 0.0f) {
                        c26274DIc.A04.A02(new C189689Wv(0));
                    }
                    AbstractC23094Bac.A1S(c26274DIc.A00, A032);
                    float exp = (float) Math.exp((-11.0f) * f);
                    float f4 = C26309DJz.A05;
                    double d = f4 * f;
                    AbstractC23094Bac.A1S(c26274DIc.A01, ((1.0f - (exp * (((float) Math.cos(d)) + ((11.0f / f4) * ((float) Math.sin(d)))))) * 0.6f) + 0.4f);
                }
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                View view = (View) this.A00;
                view.getLayoutParams().height = A01;
                view.requestLayout();
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                break;
            case 3:
                C65054Vlt.A17(valueAnimator, 0);
                c25651We = (C25651We) ((C46212Zw) this.A00).getValue();
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 4:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 5:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 6:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 7:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 8:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            case 9:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                C193519fS c193519fS = (C193519fS) this.A00;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                C193519fS.A00(c193519fS, AbstractC213519w.A01(animatedValue2));
                return;
        }
        c25651We.A02(animatedValue);
    }
}
