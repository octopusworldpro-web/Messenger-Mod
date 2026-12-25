package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vpr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65270Vpr extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C65270Vpr(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A00 = obj5;
        this.A02 = obj4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            AbstractC45133MnC.A1U(this.A00);
            AbstractC57877Sfw.A17((View) this.A03);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            View view = (View) this.A03;
            AbstractC57877Sfw.A17(view);
            C9XI c9xi = (C9XI) this.A04;
            DecelerateInterpolator decelerateInterpolator = C9XI.A03;
            c9xi.A01.remove(this.A01);
            view.animate().setListener(null);
            if (((C395320w) this.A00).element) {
                return;
            }
            AbstractC213519w.A1U(this.A02);
            return;
        }
        AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) this.A03;
        AbstractC65049Vln.A1X(this.A02);
        C22029Aum c22029Aum = (C22029Aum) this.A00;
        View view2 = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view2);
        if (c22029Aum.A06) {
            view2.setElevation(0.0f);
        }
        C22029Aum.A00(view2, c22029Aum, true);
        if (abstractC65074VmH instanceof AbstractC52277PuM) {
            ((AbstractC52277PuM) abstractC65074VmH).A09(C0PC.A01);
        }
        C21179Aas c21179Aas = (C21179Aas) this.A04;
        c21179Aas.A08(abstractC65074VmH);
        c21179Aas.A01.remove(this.A01);
        if (c21179Aas.A0A()) {
            return;
        }
        c21179Aas.A05();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        }
    }
}
