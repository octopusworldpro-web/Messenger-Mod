package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fel, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92563fel extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C92563fel(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Animator animator, Object obj, int i) {
        animator.addListener(new C92563fel(obj, i));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C96847h47 c96847h47;
        switch (this.$t) {
            case 4:
                C94414gCT c94414gCT = (C94414gCT) this.A00;
                c94414gCT.A01 = true;
                C96846h46 c96846h46 = c94414gCT.A00;
                if (c96846h46 != null && (c96847h47 = c96846h46.A00.A00) != null) {
                    c96847h47.A00.A03();
                    break;
                }
                break;
            case 5:
            default:
                super.onAnimationCancel(animator);
                break;
            case 6:
                ((C98148hZ3) this.A00).A07 = true;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        C96846h46 c96846h46;
        C96847h47 c96847h47;
        AnimatorSet animatorSet;
        switch (this.$t) {
            case 0:
                ((AbstractC99692iA8) this.A00).A0H();
                animator.removeListener(this);
                return;
            case 1:
                C65054Vlt.A13(animator);
                C92592ffU c92592ffU = (C92592ffU) this.A00;
                Interpolator interpolator = C92592ffU.A0T;
                if (c92592ffU.A0J) {
                    return;
                }
                ValueAnimator valueAnimator = (ValueAnimator) animator;
                animator.removeListener(this);
                c92592ffU.A0H = true;
                valueAnimator.setFloatValues(0.75f, 0.99f);
                valueAnimator.setInterpolator(new DecelerateInterpolator(4.0f));
                valueAnimator.setDuration(c92592ffU.A0B);
                animatorSet = valueAnimator;
                AbstractC03130Fr.A00(animatorSet);
                return;
            case 2:
                AbstractC92652fgy.A01((AbstractC92652fgy) this.A00, true);
                return;
            case 3:
                AnimatorSet animatorSet2 = new AnimatorSet();
                C97222hC1 c97222hC1 = (C97222hC1) this.A00;
                animatorSet2.playTogether(c97222hC1.A05, c97222hC1.A04);
                animatorSet = animatorSet2;
                AbstractC03130Fr.A00(animatorSet);
                return;
            case 4:
                C94414gCT c94414gCT = (C94414gCT) this.A00;
                if (c94414gCT.A01 || (c96846h46 = c94414gCT.A00) == null || (c96847h47 = c96846h46.A00.A00) == null) {
                    return;
                }
                OverScrollIndicator overScrollIndicator = c96847h47.A00;
                Integer num = overScrollIndicator.A03;
                if (num == null) {
                    MigColorScheme migColorScheme = overScrollIndicator.A01;
                    if (migColorScheme == null) {
                        return;
                    } else {
                        num = Integer.valueOf(migColorScheme.Bgw());
                    }
                }
                int intValue = num.intValue();
                C97188hBQ c97188hBQ = overScrollIndicator.A00;
                if (c97188hBQ == null) {
                    C65054Vlt.A1C("indicatorDrawable");
                    throw C0PS.createAndThrow();
                }
                c97188hBQ.A00(intValue);
                return;
            case 5:
                function0 = ((C92672fhS) this.A00).A01;
                if (function0 == null) {
                    return;
                }
                break;
            case 6:
                C98148hZ3 c98148hZ3 = (C98148hZ3) this.A00;
                c98148hZ3.A0G.setTranslationY(0.0f);
                C95860gmO c95860gmO = c98148hZ3.A03;
                if (c95860gmO != null) {
                    c98148hZ3.A03 = null;
                    c95860gmO.A01.setClipChildren(c95860gmO.A04);
                    ViewGroup viewGroup = c95860gmO.A00;
                    viewGroup.setClipChildren(c95860gmO.A02);
                    viewGroup.setClipToPadding(c95860gmO.A03);
                }
                if (!c98148hZ3.A07) {
                    c98148hZ3.A01 = c98148hZ3.A09 ? 0L : AbstractC213719y.A0F(c98148hZ3.A0M) + 48;
                    function0 = c98148hZ3.A0K;
                    break;
                } else {
                    return;
                }
            case 7:
                C65054Vlt.A13(animator);
                ((C97824hOp) this.A00).A01.remove(animator);
                return;
            case 8:
                ((Runnable) this.A00).run();
                return;
            case 9:
                FaceCaptureProgressView faceCaptureProgressView = (FaceCaptureProgressView) this.A00;
                int[] iArr = FaceCaptureProgressView.A0H;
                faceCaptureProgressView.A03 = null;
                return;
            default:
                C65054Vlt.A13(animator);
                super.onAnimationEnd(animator);
                animatorSet = ((C96018gpB) this.A00).A01;
                AbstractC03130Fr.A00(animatorSet);
                return;
        }
        function0.invoke();
    }
}
