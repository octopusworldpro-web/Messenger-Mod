package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UbW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62106UbW implements Animator.AnimatorListener {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;

    public C62106UbW(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, Function0 function0, C395320w c395320w) {
        this.A04 = c395320w;
        this.A02 = c25651We;
        this.A00 = c25651We2;
        this.A01 = c25651We3;
        this.A03 = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A04.element) {
            return;
        }
        C25651We c25651We = this.A02;
        Float A0i = AbstractC166108Oq.A0i();
        c25651We.A02(A0i);
        this.A00.A02(A0i);
        C25651We c25651We2 = this.A01;
        if (c25651We2 != null) {
            AbstractC57877Sfw.A1J(c25651We2);
        }
        this.A03.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
