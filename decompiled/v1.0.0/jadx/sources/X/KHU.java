package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes9.dex */
public final class KHU extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public KHU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                C9fT A01 = ((M6J) this.A00).A02.A01();
                if (A01 != null) {
                    A01.setAlpha(0);
                    break;
                }
                break;
            case 1:
                KDB.A1F((C46212Zw) this.A00, 454);
                break;
            default:
                C65054Vlt.A13(animator);
                C42954LoO c42954LoO = (C42954LoO) this.A00;
                if (c42954LoO.A01 == animator) {
                    c42954LoO.A01 = null;
                    c42954LoO.A03 = true;
                    break;
                }
                break;
        }
    }
}
