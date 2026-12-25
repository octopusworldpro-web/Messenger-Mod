package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.APd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20896APd extends AnimatorListenerAdapter {
    public final /* synthetic */ VZR A00;
    public final /* synthetic */ A7E A01;

    public C20896APd(VZR vzr, A7E a7e) {
        this.A01 = a7e;
        this.A00 = vzr;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00.FBz(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        A7E a7e = this.A01;
        if (a7e.A01) {
            return;
        }
        this.A00.FBz(false);
        a7e.A00 = false;
    }
}
