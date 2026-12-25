package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.531, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass531 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public AnonymousClass531(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$t != 0) {
            C65054Vlt.A17(valueAnimator, 0);
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (animatedValue != null) {
                int intValue = ((Number) animatedValue).intValue();
                View view = (View) this.A00;
                view.getLayoutParams().width = intValue;
                view.requestLayout();
                return;
            }
            C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        } else {
            if (valueAnimator != null) {
                C96154qB c96154qB = (C96154qB) this.A00;
                TimeInterpolator timeInterpolator = C96154qB.A0T;
                if (!c96154qB.A0G) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    if (animatedValue2 == null) {
                        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                        throw nullPointerException;
                    }
                    int intValue2 = ((Number) animatedValue2).intValue();
                    Paint paint = c96154qB.A0Q;
                    if (paint.getAlpha() != intValue2) {
                        paint.setAlpha(intValue2);
                        c96154qB.invalidateSelf();
                    }
                }
                c96154qB.A0G = !c96154qB.A0G;
                return;
            }
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        }
        throw C0PS.createAndThrow();
    }
}
