package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.Xfr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68992Xfr implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;

    public C68992Xfr(Object obj, float f, float f2, int i) {
        this.$t = i;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                C68739Xar c68739Xar = (C68739Xar) this.A02;
                float A01 = AbstractC166108Oq.A01(0.92f, this.A01, animatedFraction);
                float f = this.A00 * (1.0f - animatedFraction);
                PathInterpolator pathInterpolator = C68739Xar.A0J;
                c68739Xar.A03 = A01;
                c68739Xar.A02 = f;
                view = c68739Xar.A0D;
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                C68377XGr c68377XGr = (C68377XGr) this.A02;
                float f2 = this.A00;
                c68377XGr.A00 = f2 + ((this.A01 - f2) * valueAnimator.getAnimatedFraction());
                view = c68377XGr.A02;
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                float A07 = (AbstractC57875Sfu.A07(this.A01, valueAnimator.getAnimatedFraction()) / this.A00) + 1.0f;
                View view2 = (View) this.A02;
                view2.setScaleX(A07);
                view2.setScaleY(A07);
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                View view3 = (View) this.A02;
                view3.setTranslationX(this.A00 * A00);
                view3.setTranslationY(this.A01 * A00);
                return;
        }
        view.invalidate();
    }
}
