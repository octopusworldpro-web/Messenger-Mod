package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.UjA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62437UjA implements InterfaceC57452SWv {
    public Animator A00;
    public final boolean A01;

    public C62437UjA() {
        Animator animator = this.A00;
        this.A01 = animator != null ? AbstractC213719y.A1O(animator.isStarted() ? 1 : 0, false) : false;
    }

    @Override // X.InterfaceC57452SWv
    public boolean ENg() {
        return this.A01;
    }

    @Override // X.InterfaceC57452SWv
    public void F6a(View view, RGO rgo) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 0.0f);
        ofFloat.setDuration(150L);
        EnumC132806mA enumC132806mA = EnumC132806mA.A05;
        ofFloat.setInterpolator(enumC132806mA.value);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 0.0f);
        ofFloat2.setDuration(150L);
        ofFloat2.setInterpolator(enumC132806mA.value);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        ofFloat3.setDuration(100L);
        ofFloat3.setInterpolator(EnumC132806mA.A07.value);
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playTogether(ofFloat, ofFloat2, ofFloat3);
        C58676Stj.A00(A0E, rgo, 0);
        AbstractC03130Fr.A00(A0E);
        this.A00 = A0E;
    }
}
