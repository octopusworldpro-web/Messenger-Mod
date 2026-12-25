package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.UjB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62438UjB implements InterfaceC57496SYs {
    public Animator A00;
    public final boolean A01;

    public C62438UjB() {
        Animator animator = this.A00;
        this.A01 = animator != null ? AbstractC213719y.A1O(animator.isStarted() ? 1 : 0, false) : false;
    }

    @Override // X.InterfaceC57496SYs
    public void Asz() {
        Animator animator = this.A00;
        if (animator != null) {
            animator.end();
        }
    }

    @Override // X.InterfaceC57496SYs
    public boolean ENg() {
        return this.A01;
    }

    @Override // X.InterfaceC57496SYs
    public void FeQ(View view) {
        view.setAlpha(0.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", 0.0f, 1.0f);
        ofFloat.setDuration(200L);
        EnumC132806mA enumC132806mA = EnumC132806mA.A04;
        ofFloat.setInterpolator(enumC132806mA.value);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 0.0f, 1.0f);
        ofFloat2.setDuration(200L);
        ofFloat2.setInterpolator(enumC132806mA.value);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ofFloat3.setDuration(100L);
        ofFloat3.setInterpolator(EnumC132806mA.A06.value);
        ofFloat3.setStartDelay(50L);
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playTogether(ofFloat, ofFloat2, ofFloat3);
        AbstractC03130Fr.A00(A0E);
        this.A00 = A0E;
    }

    @Override // X.InterfaceC57496SYs
    public void G9B(C8FC c8fc) {
    }
}
