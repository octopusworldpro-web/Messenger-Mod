package X;

import android.animation.Animator;

/* renamed from: X.V6l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63591V6l implements Runnable {
    public static final String __redex_internal_original_name = "RotatingReactionEmojiComponent$render$1$1$1";
    public final /* synthetic */ Animator A00;

    public RunnableC63591V6l(Animator animator) {
        this.A00 = animator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Animator animator = this.A00;
            if (animator.isStarted()) {
                animator.end();
            }
        } catch (Exception e) {
            C15700sj.A0I("RotatingReactionEmojiComponent", "Exception during animator cleanup", e);
        }
    }
}
