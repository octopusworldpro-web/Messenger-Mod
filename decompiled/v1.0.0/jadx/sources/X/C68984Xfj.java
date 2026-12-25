package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xfj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68984Xfj implements Animator.AnimatorListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ObjectAnimator A01;
    public final /* synthetic */ XTV A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C68984Xfj(ObjectAnimator objectAnimator, XTV xtv, Function0 function0, C395320w c395320w, C395320w c395320w2, int i, boolean z, boolean z2) {
        this.A06 = z;
        this.A02 = xtv;
        this.A00 = i;
        this.A01 = objectAnimator;
        this.A04 = c395320w;
        this.A03 = function0;
        this.A05 = c395320w2;
        this.A07 = z2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A05.element = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        if (this.A06) {
            this.A02.A01.setLayerType(this.A00, null);
        }
        XTV xtv = this.A02;
        if (xtv.A00 == this.A01) {
            xtv.A00 = null;
        }
        if (this.A04.element || (function0 = this.A03) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.A07) {
            AbstractC57877Sfw.A16(this.A02.A01);
        }
    }
}
