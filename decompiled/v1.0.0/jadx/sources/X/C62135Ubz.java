package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62135Ubz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ C25651We A04;
    public final /* synthetic */ C25651We A05;
    public final /* synthetic */ C25651We A06;
    public final /* synthetic */ C25651We A07;
    public final /* synthetic */ C25651We A08;
    public final /* synthetic */ C25651We A09;
    public final /* synthetic */ C25651We A0A;
    public final /* synthetic */ C25651We A0B;
    public final /* synthetic */ C25651We A0C;
    public final /* synthetic */ U26 A0D;

    public C62135Ubz(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C25651We c25651We8, C25651We c25651We9, U26 u26, float f, float f2, float f3, float f4) {
        this.A0B = c25651We;
        this.A0D = u26;
        this.A0C = c25651We2;
        this.A09 = c25651We3;
        this.A0A = c25651We4;
        this.A04 = c25651We5;
        this.A05 = c25651We6;
        this.A00 = f;
        this.A06 = c25651We7;
        this.A01 = f2;
        this.A07 = c25651We8;
        this.A02 = f3;
        this.A08 = c25651We9;
        this.A03 = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        C25651We c25651We = this.A0B;
        U26 u26 = this.A0D;
        AbstractC23094Bac.A1S(c25651We, u26.A02 * A00);
        AbstractC23094Bac.A1S(this.A0C, u26.A03 * A00);
        AbstractC23094Bac.A1S(this.A09, u26.A01 * A00);
        AbstractC23094Bac.A1S(this.A0A, 1.0f - ((1.0f - u26.A00) * A00));
        float f = 1.0f - A00;
        AbstractC23094Bac.A1S(this.A04, f);
        AbstractC23094Bac.A1S(this.A05, this.A00 * f);
        AbstractC23094Bac.A1S(this.A06, AbstractC166108Oq.A01(1.0f, this.A01, A00));
        AbstractC23094Bac.A1S(this.A07, this.A02 * f);
        AbstractC23094Bac.A1S(this.A08, this.A03 * f);
    }
}
