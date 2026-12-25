package X;

import android.animation.Animator;
import android.animation.TimeAnimator;

/* renamed from: X.VCs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63754VCs implements Runnable {
    public static final String __redex_internal_original_name = "RotatingReactionEmojiComponent$render$2$2";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ CGG A02;

    public RunnableC63754VCs(C54692qU c54692qU, C46212Zw c46212Zw, CGG cgg) {
        this.A00 = c54692qU;
        this.A02 = cgg;
        this.A01 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C54692qU c54692qU = this.A00;
            if (AbstractC45133MnC.A0w(c54692qU) == null) {
                C25651We c25651We = (C25651We) this.A01.getValue();
                TimeAnimator timeAnimator = new TimeAnimator();
                timeAnimator.setTimeListener(new C62109UbZ(c25651We, 0));
                c54692qU.A03(timeAnimator);
            }
            Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
            if (animator == null || animator.isStarted()) {
                return;
            }
            AbstractC03130Fr.A00(animator);
        } catch (Exception unused) {
        }
    }
}
