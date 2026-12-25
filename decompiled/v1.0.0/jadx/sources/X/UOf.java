package X;

import android.animation.ValueAnimator;
import android.content.Context;

/* loaded from: classes12.dex */
public final class UOf {
    public boolean A00;
    public ValueAnimator A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final C25651We A05;

    public UOf(Context context, long j, long j2, long j3) {
        C65054Vlt.A13(context);
        float dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410470);
        this.A03 = dimensionPixelSize;
        float f = dimensionPixelSize / j;
        this.A04 = f;
        this.A02 = j3 * f;
        this.A05 = AbstractC23096Bae.A0D(j2 * f);
    }

    public final void A00(InterfaceC102348j4H interfaceC102348j4H, float f, boolean z) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = this.A03 - this.A02;
        if (f > f2) {
            f = f2;
        }
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A01 = null;
        C25651We c25651We = this.A05;
        if (!z) {
            Float valueOf = Float.valueOf(f);
            c25651We.A02(valueOf);
            if (interfaceC102348j4H != null) {
                KD9.A1Q(valueOf, interfaceC102348j4H, true);
                return;
            }
            return;
        }
        float A03 = AbstractC57877Sfw.A03(c25651We);
        float[] A1b = AbstractC57875Sfu.A1b();
        A1b[0] = A03;
        A1b[1] = f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(350L);
        ofFloat.setInterpolator(new C38091xg());
        C62137Uc1.A00(ofFloat, interfaceC102348j4H, this, 13);
        ofFloat.addListener(new C62103UbT(interfaceC102348j4H, ofFloat, 9));
        ofFloat.addListener(new C62103UbT(interfaceC102348j4H, ofFloat, 8));
        AbstractC03130Fr.A00(ofFloat);
        this.A01 = ofFloat;
    }
}
