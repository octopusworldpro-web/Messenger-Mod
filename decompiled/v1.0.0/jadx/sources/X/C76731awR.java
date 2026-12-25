package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.awR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76731awR implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C76731awR(C77077b7K c77077b7K, int i) {
        this.$t = i;
        this.A00 = c77077b7K;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        switch (this.$t) {
            case 0:
                view = ((C77077b7K) this.A00).A08;
                break;
            case 1:
                view = ((C77077b7K) this.A00).A0C;
                break;
            default:
                return;
        }
        view.setVisibility(4);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        View view;
        switch (this.$t) {
            case 2:
                view = ((C77077b7K) this.A00).A08;
                break;
            case 3:
                view = ((C77077b7K) this.A00).A0C;
                break;
            default:
                return;
        }
        view.setVisibility(0);
    }
}
