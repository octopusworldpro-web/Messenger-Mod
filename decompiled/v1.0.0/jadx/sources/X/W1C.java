package X;

import android.animation.Animator;
import java.util.AbstractMap;

/* loaded from: classes13.dex */
public final class W1C implements Animator.AnimatorListener {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65352VrD A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public W1C(C8P1 c8p1, C65352VrD c65352VrD, String str, boolean z) {
        this.A03 = z;
        this.A00 = c8p1;
        this.A02 = str;
        this.A01 = c65352VrD;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.A03) {
            C8P1 c8p1 = this.A00;
            ((AbstractMap) c8p1.A00(2131427858)).remove(this.A02);
        }
        C65352VrD c65352VrD = this.A01;
        if (c65352VrD != null) {
            c65352VrD.A00(this.A00, this.A02);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A03) {
            C8P1 c8p1 = this.A00;
            ((AbstractMap) c8p1.A00(2131427858)).remove(this.A02);
        }
        C65352VrD c65352VrD = this.A01;
        if (c65352VrD != null) {
            c65352VrD.A00(this.A00, this.A02);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
