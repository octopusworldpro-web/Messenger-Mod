package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;

/* loaded from: classes12.dex */
public final class V7K implements Runnable {
    public static final String __redex_internal_original_name = "StatusAuraAnimationComponent$render$3$1$1";
    public final /* synthetic */ UMN A00;

    public V7K(UMN umn) {
        this.A00 = umn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        do {
            UMN umn = this.A00;
            AnimatorSet animatorSet = umn.A03[i];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            ValueAnimator valueAnimator = umn.A04[i];
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            i++;
        } while (i < 3);
    }
}
