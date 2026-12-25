package X;

import android.animation.Animator;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;

/* renamed from: X.Vn1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65117Vn1 implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C65117Vn1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(animator, 0);
                animator.removeListener(this);
                ((AUE) this.A00).A08 = false;
                break;
            case 1:
                C65054Vlt.A17(animator, 0);
                animator.removeListener(this);
                ((AUE) this.A00).A09 = false;
                break;
            default:
                ((OverScrollActionBehavior) this.A00).A0M = false;
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(animator, 0);
                animator.removeListener(this);
                ((AUE) this.A00).A08 = false;
                break;
            case 1:
                C65054Vlt.A17(animator, 0);
                animator.removeListener(this);
                ((AUE) this.A00).A09 = false;
                break;
            default:
                ((OverScrollActionBehavior) this.A00).A06();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                ((AUE) this.A00).A08 = true;
                break;
            case 1:
                ((AUE) this.A00).A09 = true;
                break;
        }
    }
}
