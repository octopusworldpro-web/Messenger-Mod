package X;

import android.animation.ValueAnimator;

/* renamed from: X.eA2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87417eA2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C82049cWV A04;

    public C87417eA2(C82049cWV c82049cWV, int i, int i2, int i3, int i4) {
        this.A04 = c82049cWV;
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C82049cWV c82049cWV = this.A04;
        c82049cWV.A04 = C82049cWV.A00(animatedFraction, this.A03, this.A01);
        c82049cWV.A03 = C82049cWV.A00(animatedFraction, this.A02, this.A00);
        c82049cWV.A09 = true;
        c82049cWV.invalidateSelf();
    }
}
