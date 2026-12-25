package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.Window;

/* renamed from: X.Xfw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68997Xfw implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ Window A04;
    public final /* synthetic */ C99671i9g A05;

    public C68997Xfw(View view, View view2, Window window, C99671i9g c99671i9g, float f, float f2) {
        this.A03 = view;
        this.A01 = f;
        this.A02 = view2;
        this.A05 = c99671i9g;
        this.A00 = f2;
        this.A04 = window;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        View view = this.A03;
        float f = 1.0f - A00;
        view.setTranslationY(this.A01 * f);
        this.A02.setAlpha(AbstractC57875Sfu.A01(A00, 0.65f));
        this.A05.element = this.A00 * f;
        view.invalidateOutline();
        Window window = this.A04;
        if (window != null) {
            window.setDimAmount(f * 0.7f);
        }
    }
}
