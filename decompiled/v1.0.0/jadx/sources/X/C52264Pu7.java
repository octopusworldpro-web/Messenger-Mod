package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pu7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52264Pu7 extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C52264Pu7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(animator);
                C172528gl c172528gl = (C172528gl) this.A00;
                PathInterpolator pathInterpolator = C172528gl.A0B;
                if (c172528gl.A01 == animator) {
                    c172528gl.A01 = null;
                    break;
                }
                break;
            case 1:
                ((C0B9) this.A00).A1Z();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(animator);
                C172528gl c172528gl = (C172528gl) this.A00;
                PathInterpolator pathInterpolator = C172528gl.A0B;
                if (c172528gl.A01 == animator) {
                    c172528gl.A01 = null;
                    break;
                }
                break;
            case 1:
                C0B9 c0b9 = (C0B9) this.A00;
                if (c0b9.mFragmentManager != null) {
                    c0b9.A1Z();
                    break;
                }
                break;
            case 2:
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                activeCallControls.A0V = false;
                activeCallControls.A0W = false;
                break;
            default:
                ActiveCallControls activeCallControls2 = (ActiveCallControls) this.A00;
                if (activeCallControls2.A01 == 0.0f && (view = activeCallControls2.A09) != null) {
                    view.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (3 - this.$t != 0) {
            super.onAnimationStart(animator);
            return;
        }
        View view = ((ActiveCallControls) this.A00).A09;
        if (view != null) {
            view.setVisibility(0);
        }
    }
}
