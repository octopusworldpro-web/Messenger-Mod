package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.cWI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82040cWI extends AnimatorListenerAdapter implements InterfaceC101449io9 {
    public float A00;
    public float A01;
    public View A02;
    public View A03;
    public int[] A04;
    public float A05;
    public float A06;
    public boolean A07;

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
        this.A07 = true;
        View view = this.A02;
        view.setTranslationX(this.A00);
        view.setTranslationY(this.A01);
    }

    @Override // X.InterfaceC101449io9
    public void FmU(AbstractC99692iA8 abstractC99692iA8) {
        if (this.A07) {
            return;
        }
        this.A03.setTag(2131432386, null);
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
        int[] iArr = this.A04;
        if (iArr == null) {
            iArr = new int[2];
            this.A04 = iArr;
        }
        this.A02.getLocationOnScreen(iArr);
        this.A03.setTag(2131432386, this.A04);
        View view = this.A02;
        this.A05 = view.getTranslationX();
        this.A06 = view.getTranslationY();
        view.setTranslationX(this.A00);
        view.setTranslationY(this.A01);
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
        View view = this.A02;
        view.setTranslationX(this.A05);
        view.setTranslationY(this.A06);
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A07 = true;
        View view = this.A02;
        view.setTranslationX(this.A00);
        view.setTranslationY(this.A01);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        View view = this.A02;
        view.setTranslationX(this.A00);
        view.setTranslationY(this.A01);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }
}
