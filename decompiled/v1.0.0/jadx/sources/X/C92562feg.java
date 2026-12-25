package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.feg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92562feg extends AnimatorListenerAdapter {
    public boolean A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C110096lXW A03;

    public C92562feg(C110096lXW c110096lXW, int i, int i2) {
        this.A03 = c110096lXW;
        this.A02 = i;
        this.A01 = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A17(animator, 0);
        if (!this.A00) {
            C110096lXW c110096lXW = this.A03;
            int i = this.A02;
            int i2 = this.A01;
            if (i > 0) {
                i2 = Math.max(i2, i);
            }
            C110096lXW.A03(c110096lXW, C1IJ.A02(i2 > 0 ? i / i2 : 0.0f), i, false);
        }
        C110096lXW c110096lXW2 = this.A03;
        if (c110096lXW2.A05 == animator) {
            c110096lXW2.A05 = null;
        }
    }
}
