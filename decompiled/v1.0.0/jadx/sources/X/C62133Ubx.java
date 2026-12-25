package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62133Ubx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ C25651We A04;
    public final /* synthetic */ C25651We A05;
    public final /* synthetic */ C25651We A06;
    public final /* synthetic */ C25651We A07;
    public final /* synthetic */ C25651We A08;
    public final /* synthetic */ C25651We A09;
    public final /* synthetic */ C59975TaE A0A;
    public final /* synthetic */ boolean A0B;

    public C62133Ubx(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C59975TaE c59975TaE, float f, float f2, float f3, boolean z) {
        this.A07 = c25651We;
        this.A01 = f;
        this.A08 = c25651We2;
        this.A02 = f2;
        this.A04 = c25651We3;
        this.A0A = c59975TaE;
        this.A00 = f3;
        this.A05 = c25651We4;
        this.A06 = c25651We5;
        this.A03 = c25651We6;
        this.A0B = z;
        this.A09 = c25651We7;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        AbstractC23094Bac.A1S(this.A07, this.A01 * A00);
        AbstractC23094Bac.A1S(this.A08, this.A02 * A00);
        AbstractC23094Bac.A1S(this.A04, AbstractC166108Oq.A01(this.A00, 0.0f, A00));
        C25651We c25651We = this.A05;
        Float A0h = AbstractC57875Sfu.A0h(1.0f, 0.19999999f * A00);
        c25651We.A02(A0h);
        this.A06.A02(A0h);
        C25651We c25651We2 = this.A03;
        Float A0h2 = AbstractC57875Sfu.A0h(1.0f, A00);
        c25651We2.A02(A0h2);
        if (this.A0B) {
            this.A09.A02(A0h2);
        }
    }
}
