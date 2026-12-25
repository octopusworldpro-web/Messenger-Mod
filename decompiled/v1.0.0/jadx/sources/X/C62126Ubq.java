package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62126Ubq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ C61850UQf A04;
    public final /* synthetic */ UKU A05;

    public C62126Ubq(C25651We c25651We, C61850UQf c61850UQf, UKU uku, float f, float f2, float f3) {
        this.A04 = c61850UQf;
        this.A05 = uku;
        this.A01 = f;
        this.A02 = f2;
        this.A00 = f3;
        this.A03 = c25651We;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        C61850UQf c61850UQf = this.A04;
        C25651We c25651We = c61850UQf.A04;
        UKU uku = this.A05;
        AbstractC23094Bac.A1S(c25651We, uku.A01 + (this.A01 * A00));
        AbstractC23094Bac.A1S(c61850UQf.A05, uku.A02 + (this.A02 * A00));
        AbstractC23094Bac.A1S(c61850UQf.A02, AbstractC166108Oq.A01(this.A00, uku.A00, A00));
        C25651We c25651We2 = c61850UQf.A01;
        Float A0h = AbstractC57875Sfu.A0h(1.0f, A00);
        c25651We2.A02(A0h);
        AbstractC23094Bac.A1S(c61850UQf.A03, 1.0f - (A00 * 0.19999999f));
        C25651We c25651We3 = this.A03;
        if (c25651We3 != null) {
            c25651We3.A02(A0h);
        }
    }
}
