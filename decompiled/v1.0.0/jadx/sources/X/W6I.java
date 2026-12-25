package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes13.dex */
public final class W6I extends AnimatorListenerAdapter {
    public boolean A00 = false;
    public final /* synthetic */ C66193WFt A01;

    public W6I(C66193WFt c66193WFt) {
        this.A01 = c66193WFt;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A00) {
            this.A00 = false;
            return;
        }
        C66193WFt c66193WFt = this.A01;
        if (AbstractC65050Vlo.A01(c66193WFt.A0H) == 0.0f) {
            c66193WFt.A02 = 0;
            c66193WFt.A05(0);
        } else {
            c66193WFt.A02 = 2;
            c66193WFt.A0N.invalidate();
        }
    }
}
