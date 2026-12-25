package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.fep, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92567fep extends AnimatorListenerAdapter implements InterfaceC101449io9 {
    public int A00;
    public View A01;
    public ViewGroup A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static void A00(C92567fep c92567fep, boolean z) {
        ViewGroup viewGroup;
        if (!c92567fep.A04 || c92567fep.A05 == z || (viewGroup = c92567fep.A02) == null) {
            return;
        }
        c92567fep.A05 = z;
        AbstractC96650gzz.A00(viewGroup, z);
    }

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmU(AbstractC99692iA8 abstractC99692iA8) {
        abstractC99692iA8.A0a(this);
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
        A00(this, false);
        if (this.A03) {
            return;
        }
        h24.A02.A04(this.A01, this.A00);
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
        A00(this, true);
        if (this.A03) {
            return;
        }
        h24.A02.A04(this.A01, 0);
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A03 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (!this.A03) {
            h24.A02.A04(this.A01, this.A00);
            ViewGroup viewGroup = this.A02;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        A00(this, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator, boolean z) {
        if (!z) {
            if (!this.A03) {
                h24.A02.A04(this.A01, this.A00);
                ViewGroup viewGroup = this.A02;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            A00(this, false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            h24.A02.A04(this.A01, 0);
            ViewGroup viewGroup = this.A02;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }
}
