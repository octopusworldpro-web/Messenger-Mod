package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Ubs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62128Ubs implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ View A05;
    public final /* synthetic */ C58793Svh A06;

    public C62128Ubs(View view, C58793Svh c58793Svh, float f, float f2, float f3, float f4, int i) {
        this.A05 = view;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A06 = c58793Svh;
        this.A04 = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        float A00 = KDD.A00(valueAnimator);
        View view = this.A05;
        view.setTranslationX(this.A00 * A00);
        view.setTranslationY(this.A01 * A00);
        view.setScaleX(1.0f - ((1.0f - this.A02) * A00));
        view.setScaleY(1.0f - ((1.0f - this.A03) * A00));
        Drawable background = this.A06.getBackground();
        if (background != null) {
            background.setAlpha(AbstractC57879Sfy.A03((int) (255.0f - ((255 - this.A04) * A00))));
        }
    }
}
