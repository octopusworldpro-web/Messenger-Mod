package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;

/* loaded from: classes9.dex */
public final class KHX extends AnimatorListenerAdapter {
    public boolean A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Drawable A02;

    public KHX(Drawable drawable, int i) {
        this.A02 = drawable;
        this.A01 = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A00) {
            return;
        }
        this.A02.setAlpha(this.A01);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        this.A00 = false;
    }
}
