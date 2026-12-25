package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.msys.thread.aibot.nullstate.view.AiBotNullStateSpaceView;

/* renamed from: X.Oae, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48957Oae implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C48957Oae(C25651We c25651We, C25651We c25651We2, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = c25651We;
            this.A01 = c25651We2;
        } else {
            this.A01 = c25651We;
            this.A00 = c25651We2;
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                Number number = (Number) animatedValue;
                AbstractC23094Bac.A1S((C25651We) this.A01, (number.floatValue() * 0.39999998f) + 0.6f);
                ((C25651We) this.A00).A02(number);
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                Number number2 = (Number) animatedValue2;
                ((U7J) AbstractC45133MnC.A0x(this.A00)).A00(number2.floatValue());
                ((C54692qU) this.A01).A03(number2);
                break;
            case 2:
                int A01 = AbstractC23098Bag.A01((ValueAnimator) this.A01);
                View view = (View) this.A00;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = A01;
                view.setLayoutParams(layoutParams);
                break;
            case 3:
                int A012 = AbstractC23098Bag.A01((ValueAnimator) this.A00);
                AiBotNullStateSpaceView aiBotNullStateSpaceView = (AiBotNullStateSpaceView) this.A01;
                aiBotNullStateSpaceView.A00 = A012;
                aiBotNullStateSpaceView.requestLayout();
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                Number number3 = (Number) animatedValue3;
                float floatValue = number3.floatValue();
                ((C25651We) this.A00).A02(number3);
                AbstractC23094Bac.A1S((C25651We) this.A01, 1.0f - floatValue);
                break;
        }
    }

    public C48957Oae(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
