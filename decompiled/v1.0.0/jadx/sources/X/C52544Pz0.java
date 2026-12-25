package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import android.view.View;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pz0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52544Pz0 extends AnimatorListenerAdapter {
    public final int $t;
    public boolean A00;
    public final Object A01;

    public C52544Pz0(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                RectF rectF = RXP.A0a;
                this.A00 = true;
                RXP rxp = (RXP) this.A01;
                rxp.A0D = false;
                rxp.A0Q.A04();
                break;
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
            case 9:
                this.A00 = true;
                break;
            case 4:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01;
                montageViewerFragment.A19 = false;
                if (montageViewerFragment.isAdded()) {
                    MontageViewerFragment.A0z(montageViewerFragment, this.A00);
                    break;
                }
                break;
            case 8:
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        Function0 function0;
        switch (this.$t) {
            case 0:
                boolean z = this.A00;
                RXP rxp = (RXP) this.A01;
                RXP.A01(rxp.A0J, rxp);
                rxp.A0D = false;
                rxp.A0Q.A04();
                if (z) {
                    return;
                }
                RXP.A06(rxp.A0A);
                return;
            case 1:
            case 2:
            case 3:
            case 9:
                if (!this.A00) {
                    function0 = (Function0) this.A01;
                    break;
                } else {
                    return;
                }
            case 4:
            default:
                super.onAnimationEnd(animator);
                return;
            case 5:
                if (this.A00) {
                    return;
                }
                WeakHashMap weakHashMap = C61701UJn.A03;
                Object obj = this.A01;
                weakHashMap.remove(obj);
                C61701UJn.A02.remove(obj);
                return;
            case 6:
                C65054Vlt.A13(animator);
                if (this.A00) {
                    return;
                }
                C52594Q0k c52594Q0k = (C52594Q0k) this.A01;
                int i = C52594Q0k.A0B;
                if (c52594Q0k.A02 == animator) {
                    c52594Q0k.A02 = null;
                    R87 r87 = c52594Q0k.A06;
                    if (r87 != null) {
                        function0 = r87.A00;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 7:
                if (this.A00) {
                    return;
                }
                ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A01;
                ImmersiveCenterRing.A05(immersiveCenterRing);
                immersiveCenterRing.A0D();
                return;
            case 8:
                C65054Vlt.A13(animator);
                super.onAnimationEnd(animator);
                C84833dO3 c84833dO3 = (C84833dO3) this.A01;
                c84833dO3.A01.setClickable(true);
                View view2 = c84833dO3.A03;
                C65054Vlt.A16(view2);
                view2.setClickable(true);
                if (this.A00) {
                    View view3 = c84833dO3.A02;
                    C65054Vlt.A16(view3);
                    view3.setVisibility(8);
                    view = c84833dO3.A01;
                    C65054Vlt.A16(view);
                    view.setVisibility(8);
                    view3.setAlpha(1.0f);
                } else {
                    view = c84833dO3.A05;
                    C65054Vlt.A16(view);
                    view.setVisibility(8);
                }
                view.setAlpha(1.0f);
                return;
        }
        function0.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (8 - this.$t != 0) {
            super.onAnimationStart(animator);
            return;
        }
        C65054Vlt.A17(animator, 0);
        super.onAnimationStart(animator);
        C84833dO3 c84833dO3 = (C84833dO3) this.A01;
        c84833dO3.A01.setClickable(false);
        View view = c84833dO3.A03;
        C65054Vlt.A16(view);
        view.setClickable(false);
    }

    public C52544Pz0(Object obj, int i) {
        this.$t = i;
        this.A01 = obj;
    }
}
