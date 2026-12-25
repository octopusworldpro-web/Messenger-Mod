package X;

import android.animation.ValueAnimator;

/* renamed from: X.Oab, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48954Oab implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C25651We A03;

    public C48954Oab(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3) {
        this.A02 = c25651We;
        this.A00 = c2kw;
        this.A03 = c25651We2;
        this.A01 = c25651We3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        C25651We c25651We = this.A02;
        C2KW c2kw = this.A00;
        AbstractC23094Bac.A1S(c25651We, (-OYf.A03(c2kw, C2LC.A0M())) * A00);
        AbstractC23094Bac.A1S(this.A03, (-OYf.A02(c2kw, 80)) * A00);
        AbstractC23094Bac.A1S(this.A01, 1.0f - A00);
    }
}
