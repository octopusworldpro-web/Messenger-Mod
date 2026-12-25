package X;

import android.animation.Animator;

/* loaded from: classes13.dex */
public final class W1E implements Animator.AnimatorPauseListener {
    public final /* synthetic */ C65352VrD A00;
    public final /* synthetic */ String A01;

    public W1E(C65352VrD c65352VrD, String str) {
        this.A00 = c65352VrD;
        this.A01 = str;
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public void onAnimationPause(Animator animator) {
        C65352VrD c65352VrD = this.A00;
        if (c65352VrD != null) {
            W1F w1f = (W1F) c65352VrD.A00.get(this.A01);
            if (w1f != null) {
                w1f.A01 = -1;
                w1f.A06 = false;
            }
        }
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public void onAnimationResume(Animator animator) {
        C65352VrD c65352VrD = this.A00;
        if (c65352VrD != null) {
            W1F w1f = (W1F) c65352VrD.A00.get(this.A01);
            if (w1f != null) {
                w1f.A06 = true;
            }
        }
    }
}
