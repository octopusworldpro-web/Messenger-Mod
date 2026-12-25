package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.litho.LithoView;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter;

/* renamed from: X.Xfk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68985Xfk implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C68985Xfk(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    private final void A00() {
        ViewGroup viewGroup;
        ReactionsContextMenuPresenter reactionsContextMenuPresenter = (ReactionsContextMenuPresenter) this.A02;
        LithoView lithoView = reactionsContextMenuPresenter.A03;
        if (lithoView != null) {
            ViewParent parent = ((View) this.A01).getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(lithoView);
            }
        }
        reactionsContextMenuPresenter.A03 = null;
    }

    private final void A01() {
        ViewGroup viewGroup;
        ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter = (ThemedReactionsActionDrawerPresenter) this.A02;
        LithoView lithoView = themedReactionsActionDrawerPresenter.A02;
        if (lithoView != null) {
            ViewParent parent = ((View) this.A01).getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(lithoView);
            }
        }
        themedReactionsActionDrawerPresenter.A02 = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            C65054Vlt.A13(animator);
            A01();
        } else {
            C65054Vlt.A13(animator);
            A00();
        }
        ((AnimatorListenerAdapter) this.A00).onAnimationCancel(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            C65054Vlt.A13(animator);
            A01();
        } else {
            C65054Vlt.A13(animator);
            A00();
        }
        ((AnimatorListenerAdapter) this.A00).onAnimationEnd(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        C65054Vlt.A13(animator);
        ((AnimatorListenerAdapter) this.A00).onAnimationRepeat(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        C65054Vlt.A13(animator);
        ((AnimatorListenerAdapter) this.A00).onAnimationStart(animator);
    }
}
