package X;

import android.animation.Animator;

/* renamed from: X.UbR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62101UbR implements Animator.AnimatorListener {
    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        onAnimationEnd(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
