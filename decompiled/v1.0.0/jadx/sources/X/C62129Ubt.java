package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Ubt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62129Ubt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ View A06;
    public final /* synthetic */ C58793Svh A07;

    public C62129Ubt(View view, C58793Svh c58793Svh, float f, float f2, float f3, float f4, float f5, int i) {
        this.A06 = view;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A04 = f5;
        this.A07 = c58793Svh;
        this.A05 = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        float A00 = KDD.A00(valueAnimator);
        View view = this.A06;
        view.setTranslationX(this.A00);
        view.setTranslationY(AbstractC166108Oq.A01(this.A02, this.A01, A00));
        view.setScaleX(AbstractC166108Oq.A01(0.75f, this.A03, A00));
        view.setScaleY(AbstractC166108Oq.A01(0.75f, this.A04, A00));
        Drawable background = this.A07.getBackground();
        if (background != null) {
            background.setAlpha(AbstractC57879Sfy.A03((int) (this.A05 * (1.0f - A00))));
        }
    }
}
