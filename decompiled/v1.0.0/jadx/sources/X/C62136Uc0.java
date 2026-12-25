package X;

import android.animation.ValueAnimator;

/* renamed from: X.Uc0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62136Uc0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ float A07;
    public final /* synthetic */ float A08;
    public final /* synthetic */ float A09;
    public final /* synthetic */ float A0A;
    public final /* synthetic */ ValueAnimator A0B;
    public final /* synthetic */ ValueAnimator A0C;
    public final /* synthetic */ C1RQ A0D;

    public C62136Uc0(ValueAnimator valueAnimator, ValueAnimator valueAnimator2, C1RQ c1rq, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        this.A0B = valueAnimator;
        this.A0C = valueAnimator2;
        this.A09 = f;
        this.A03 = f2;
        this.A05 = f3;
        this.A07 = f4;
        this.A0A = f5;
        this.A06 = f6;
        this.A01 = f7;
        this.A08 = f8;
        this.A04 = f9;
        this.A02 = f10;
        this.A0D = c1rq;
        this.A00 = f11;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Number number;
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        Object animatedValue = this.A0B.getAnimatedValue();
        Number number2 = animatedValue instanceof Float ? (Number) animatedValue : null;
        float f = 0.0f;
        float floatValue = number2 != null ? number2.floatValue() : 0.0f;
        Object animatedValue2 = this.A0C.getAnimatedValue();
        if ((animatedValue2 instanceof Float) && (number = (Number) animatedValue2) != null) {
            f = number.floatValue();
        }
        float f2 = this.A09;
        float f3 = this.A03;
        float f4 = this.A05 * A00;
        float f5 = this.A07;
        this.A0D.invoke(Float.valueOf(f2 + (((float) Math.sin(f4 + f5)) * f3)), Float.valueOf(this.A0A + (f3 * ((float) Math.cos((this.A06 * A00) + f5)))), Float.valueOf(this.A01 + (this.A08 * ((float) Math.sin((this.A04 * floatValue) + f5)))), Float.valueOf(this.A00), Float.valueOf(this.A02 + (((float) Math.sin(f)) * 15.0f)));
    }
}
