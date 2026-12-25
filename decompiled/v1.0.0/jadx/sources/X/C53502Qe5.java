package X;

import android.animation.Animator;
import android.widget.ImageView;
import com.facebook.gif.AnimatedImagePlayButtonView;

/* renamed from: X.Qe5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53502Qe5 extends AbstractC52275PuK {
    public final int $t;
    public final Object A00;

    public C53502Qe5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C66019W5z A0S;
        ImageView imageView;
        switch (this.$t) {
            case 1:
                AnimatedImagePlayButtonView animatedImagePlayButtonView = (AnimatedImagePlayButtonView) this.A00;
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView);
                imageView = animatedImagePlayButtonView.A03;
                break;
            case 2:
                AnimatedImagePlayButtonView animatedImagePlayButtonView2 = (AnimatedImagePlayButtonView) this.A00;
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A00(animatedImagePlayButtonView2.A03);
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A00(animatedImagePlayButtonView2.A04);
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView2);
                imageView = animatedImagePlayButtonView2.A02;
                break;
            default:
                super.onAnimationCancel(animator);
                return;
        }
        A0S.A00(imageView);
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        C66019W5z A0S;
        ImageView imageView;
        switch (this.$t) {
            case 1:
                AnimatedImagePlayButtonView animatedImagePlayButtonView = (AnimatedImagePlayButtonView) this.A00;
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView);
                imageView = animatedImagePlayButtonView.A03;
                break;
            case 2:
                AnimatedImagePlayButtonView animatedImagePlayButtonView2 = (AnimatedImagePlayButtonView) this.A00;
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A01(animatedImagePlayButtonView2.A03);
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A01(animatedImagePlayButtonView2.A04);
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView2);
                imageView = animatedImagePlayButtonView2.A02;
                break;
            default:
                super.onAnimationStart(animator);
                return;
        }
        A0S.A01(imageView);
    }
}
