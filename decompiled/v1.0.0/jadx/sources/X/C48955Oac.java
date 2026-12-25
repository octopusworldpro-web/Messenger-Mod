package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Oac, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48955Oac implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ OVy A04;

    public C48955Oac(View view, OVy oVy, float f, float f2, float f3) {
        this.A04 = oVy;
        this.A00 = f;
        this.A03 = view;
        this.A01 = f2;
        this.A02 = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        if (this.A04.A07.A01.isAdded()) {
            float A00 = KDD.A00(valueAnimator);
            float f = ((this.A00 - 1.0f) * A00) + 1.0f;
            View view = this.A03;
            view.setScaleX(f);
            view.setScaleY(f);
            view.setTranslationX(this.A01 * A00);
            view.setTranslationY(this.A02 * A00);
        }
    }
}
