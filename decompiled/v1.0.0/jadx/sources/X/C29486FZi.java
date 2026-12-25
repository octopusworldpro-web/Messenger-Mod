package X;

import android.animation.Animator;
import android.view.View;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteLEProgressBar;

/* renamed from: X.FZi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29486FZi implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C29486FZi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        BondiProgressBar bondiProgressBar;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                ((View) obj).setVisibility(8);
                return;
            case 1:
                BondiProgressBar bondiProgressBar2 = (BondiProgressBar) obj;
                bondiProgressBar2.A02 = false;
                bondiProgressBar = bondiProgressBar2;
                break;
            default:
                BrowserLiteLEProgressBar browserLiteLEProgressBar = (BrowserLiteLEProgressBar) obj;
                browserLiteLEProgressBar.A02 = false;
                bondiProgressBar = browserLiteLEProgressBar;
                break;
        }
        bondiProgressBar.animate().alpha(0.0f).setDuration(100L).start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
