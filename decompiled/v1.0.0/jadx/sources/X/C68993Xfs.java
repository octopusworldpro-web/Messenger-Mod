package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.HeaderBehavior;
import java.util.List;

/* renamed from: X.Xfs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68993Xfs implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C68993Xfs(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        WindowManager windowManager;
        switch (this.$t) {
            case 0:
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, (C65479VtH) this.A00, (InterfaceC80464c4N) this.A02);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.A00;
                layoutParams.y = AbstractC23098Bag.A01(valueAnimator);
                C67866WyW c67866WyW = (C67866WyW) this.A02;
                if (c67866WyW.A0A) {
                    View view = (View) this.A01;
                    if (!view.isShown() || (windowManager = c67866WyW.A04) == null) {
                        return;
                    }
                    windowManager.updateViewLayout(view, layoutParams);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                C25651We c25651We = (C25651We) this.A00;
                C61218Tzx c61218Tzx = (C61218Tzx) this.A02;
                AbstractC23094Bac.A1S(c25651We, c61218Tzx.A00 * animatedFraction);
                AbstractC23094Bac.A1S((C25651We) this.A01, c61218Tzx.A01 * animatedFraction);
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                C95935gnh c95935gnh = (C95935gnh) this.A01;
                float A05 = AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("x"), "null cannot be cast to non-null type kotlin.Float") * 0.1f;
                Drawable drawable = (Drawable) this.A00;
                c95935gnh.A02 = A05 * AbstractC45134MnD.A00(drawable);
                c95935gnh.A03 = AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("y"), "null cannot be cast to non-null type kotlin.Float") * 0.1f * AbstractC57876Sfv.A06(drawable);
                ((View) this.A02).invalidate();
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                List list = (List) this.A02;
                float[] fArr = (float[]) this.A01;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = (AccelerateDecelerateInterpolator) this.A00;
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    W7C w7c = (W7C) obj;
                    float f = (fArr[i] + A00) % 1.0f;
                    Object evaluate = w7c.A07.evaluate(accelerateDecelerateInterpolator.getInterpolation(f < 0.5f ? f * 2.0f : (1.0f - f) * 2.0f), Integer.valueOf(w7c.A03), Integer.valueOf(w7c.A04));
                    C65054Vlt.A18(evaluate, "null cannot be cast to non-null type kotlin.Int");
                    int A002 = AnonymousClass001.A00(evaluate);
                    if (A002 != w7c.A00) {
                        w7c.A00 = A002;
                        W7C.A01(w7c);
                        w7c.invalidateSelf();
                    }
                    i = i2;
                }
                return;
            case 5:
                ((HeaderBehavior) this.A00).A06((CoordinatorLayout) this.A02, (View) this.A01, AnonymousClass001.A00(valueAnimator.getAnimatedValue()));
                return;
            default:
                WBS.A00((View) this.A01, (View) this.A02, (WBS) this.A00, valueAnimator.getAnimatedFraction());
                return;
        }
    }
}
