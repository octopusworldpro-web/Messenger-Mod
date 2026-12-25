package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Lu7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43169Lu7 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    public C43169Lu7(C25651We c25651We, C25651We c25651We2, float f, int i) {
        this.$t = i;
        switch (i) {
            case 0:
                this.A02 = c25651We;
                this.A01 = c25651We2;
                this.A00 = f;
                break;
            case 1:
            default:
                this.A01 = c25651We;
                this.A02 = c25651We2;
                this.A00 = f;
                break;
            case 2:
            case 3:
                this.A02 = c25651We;
                this.A00 = f;
                this.A01 = c25651We2;
                break;
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        float f;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                AbstractC23094Bac.A1S((C25651We) this.A02, (0.2f * A00) + 1.0f);
                c25651We = (C25651We) this.A01;
                f = this.A00 * A00;
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float A002 = KDD.A00(valueAnimator);
                ((C39877KHk) this.A02).A01(A002);
                c25651We = (C25651We) this.A01;
                float f2 = this.A00;
                f = f2 + ((1.0f - f2) * A002);
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                Number number5 = (Number) animatedValue;
                AbstractC23094Bac.A1S((C25651We) this.A02, this.A00 * (1.0f - number5.floatValue()));
                ((C25651We) this.A01).A02(number5);
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                float A003 = KDD.A00(valueAnimator);
                AbstractC23094Bac.A1S((C25651We) this.A02, this.A00 * A003);
                c25651We = (C25651We) this.A01;
                f = 1.0f - A003;
                break;
            case 4:
                C65054Vlt.A13(valueAnimator);
                C42954LoO c42954LoO = (C42954LoO) this.A02;
                View view = (View) this.A01;
                float f3 = this.A00;
                float A004 = KDD.A00(valueAnimator);
                view.setTranslationY(f3 * (1.0f - A004));
                view.setAlpha(A004);
                C42954LoO.A00(c42954LoO, A004);
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                C25651We c25651We2 = (C25651We) this.A01;
                float A01 = AbstractC213519w.A01(c25651We2.A00);
                c25651We = (C25651We) this.A02;
                float A012 = AbstractC213519w.A01(c25651We.A00);
                float f4 = 0.0f;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                boolean z = animatedValue2 instanceof Float;
                if (A01 >= A012) {
                    AbstractC23094Bac.A1S(c25651We2, (!z || (number2 = (Number) animatedValue2) == null) ? 0.0f : number2.floatValue());
                    Object animatedValue3 = valueAnimator.getAnimatedValue();
                    if ((animatedValue3 instanceof Float) && (number = (Number) animatedValue3) != null) {
                        f4 = number.floatValue();
                    }
                    f = f4 - this.A00;
                    break;
                } else {
                    AbstractC23094Bac.A1S(c25651We, (!z || (number4 = (Number) animatedValue2) == null) ? 0.0f : number4.floatValue());
                    Object animatedValue4 = valueAnimator.getAnimatedValue();
                    if ((animatedValue4 instanceof Float) && (number3 = (Number) animatedValue4) != null) {
                        f4 = number3.floatValue();
                    }
                    AbstractC23094Bac.A1S(c25651We2, f4 - this.A00);
                    return;
                }
        }
        AbstractC23094Bac.A1S(c25651We, f);
    }

    public C43169Lu7(Object obj, Object obj2, float f, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = f;
    }
}
