package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.StT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58664StT extends AnimatorListenerAdapter {
    public Function0 A00;

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C65054Vlt.A13(animator);
        animator.removeListener(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A13(animator);
        animator.removeListener(this);
        this.A00.invoke();
    }
}
