package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BGN implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public BGN(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, AnonymousClass000.A00(1));
                float A00 = AnonymousClass001.A00(animatedValue);
                ((View) this.A00).setTranslationY(A00);
                MediaViewFragment.A0Z((MediaViewFragment) this.A01, A00);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                C9AZ c9az = (C9AZ) this.A01;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue2, AnonymousClass000.A00(1));
                c9az.A00 = AnonymousClass001.A00(animatedValue2);
                RecyclerView recyclerView = (RecyclerView) this.A00;
                if (recyclerView.A1U()) {
                    return;
                }
                recyclerView.A0s();
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue3, AbstractC213419v.A00(89));
                float A01 = AbstractC213519w.A01(animatedValue3);
                OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) this.A01;
                overScrollActionBehavior.A05((int) (-(overScrollActionBehavior.A00 - A01)));
                ((View) this.A00).setY(A01);
                float min = Math.min(1.0f, (overScrollActionBehavior.A00 - A01) / overScrollActionBehavior.A02);
                overScrollActionBehavior.A06 = min;
                OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                if (overScrollIndicator == null) {
                    throw AnonymousClass001.A0Q();
                }
                overScrollIndicator.A04(min);
                return;
            case 3:
                ((C73P) this.A00).A00 = AbstractC213519w.A01(valueAnimator.getAnimatedValue());
                ((View) this.A01).invalidate();
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue4, AnonymousClass000.A00(1));
                Number number = (Number) animatedValue4;
                int intValue = number.intValue();
                View view = ((C187199Gx) this.A01).A00;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = intValue;
                    view.setLayoutParams(layoutParams);
                    view.requestLayout();
                }
                ((Function1) this.A00).invoke(number);
                return;
            default:
                ((C72v) this.A01).A0G(AbstractC213519w.A01(valueAnimator.getAnimatedValue()));
                return;
        }
    }
}
