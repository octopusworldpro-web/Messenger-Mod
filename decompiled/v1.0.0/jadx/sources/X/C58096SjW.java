package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.MutableState;

/* renamed from: X.SjW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58096SjW implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C58096SjW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                View view = (View) this.A00;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = A01;
                view.setLayoutParams(layoutParams);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                View view2 = (View) this.A00;
                view2.setAlpha(KDD.A00(valueAnimator));
                view2.invalidate();
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setAlpha(KDD.A00(valueAnimator));
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setTranslationY(KDD.A00(valueAnimator));
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                C25651We c25651We = (C25651We) this.A00;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                    throw C0PS.createAndThrow();
                }
                c25651We.A02(animatedValue);
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                ((MutableState) this.A00).GXE(AbstractC57877Sfw.A0j(valueAnimator));
                return;
        }
    }
}
