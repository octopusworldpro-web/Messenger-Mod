package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.facebook.base.init.AnimatedLogoView;

/* renamed from: X.18e, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18e extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C18e(AnimatedLogoView animatedLogoView, int i) {
        this.$t = i;
        this.A00 = animatedLogoView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            AnimatedLogoView animatedLogoView = (AnimatedLogoView) obj;
            if (animatedLogoView.A0K) {
                AnimatedLogoView.A00(animatedLogoView);
                return;
            }
            return;
        }
        AnimatedLogoView animatedLogoView2 = (AnimatedLogoView) obj;
        if (animatedLogoView2.A0K) {
            animatedLogoView2.A03 = 0.0f;
            animatedLogoView2.invalidate();
            animatedLogoView2.A0N.postDelayed(new Runnable() { // from class: X.0gP
                public static final String __redex_internal_original_name = "AnimatedLogoView$2$1";

                @Override // java.lang.Runnable
                public void run() {
                    AnimatedLogoView.A01((AnimatedLogoView) C18e.this.A00);
                }
            }, animatedLogoView2.A0C);
        }
    }
}
