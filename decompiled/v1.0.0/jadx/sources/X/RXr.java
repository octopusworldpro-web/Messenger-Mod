package X;

import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: classes11.dex */
public final class RXr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C54424QwS A01;
    public final /* synthetic */ boolean A02;

    public RXr(View view, C54424QwS c54424QwS, boolean z) {
        this.A01 = c54424QwS;
        this.A00 = view;
        this.A02 = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        float A00 = KDD.A00(valueAnimator);
        C54424QwS c54424QwS = this.A01;
        int i = (int) (c54424QwS.A04 * A00);
        int i2 = (int) (c54424QwS.A00 * A00);
        int i3 = (int) (c54424QwS.A03 * A00);
        int i4 = (int) (c54424QwS.A01 * A00);
        int i5 = (int) (A00 * c54424QwS.A02);
        this.A00.setPadding(i, i, i, i2);
        boolean z = this.A02;
        View view = c54424QwS.A08;
        if (z) {
            view.setPadding(0, i3, i5, i4);
        } else {
            view.setPadding(0, 0, 0, 0);
        }
    }
}
