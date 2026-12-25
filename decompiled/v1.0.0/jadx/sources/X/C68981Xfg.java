package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.Xfg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68981Xfg implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C68981Xfg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            if (((OSA) this.A01).A03) {
                return;
            }
            ((View) this.A00).setVisibility(8);
            return;
        }
        FV5 fv5 = (FV5) this.A01;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
        fv5.A01 = null;
        View view = (View) this.A00;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setClipToOutline(false);
        view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
