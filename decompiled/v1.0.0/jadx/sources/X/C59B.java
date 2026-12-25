package X;

import android.view.animation.Interpolator;

/* renamed from: X.59B, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59B {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public long A04;
    public Interpolator A05;
    public Interpolator A06;

    public final void A00(C5ID c5id, float f) {
        float f2 = f / this.A03;
        float A02 = C1IJ.A02(f2);
        float f3 = this.A01;
        float f4 = this.A00;
        float interpolation = ((f4 - f3) * this.A05.getInterpolation(C1IJ.A02(f2))) + f3;
        float f5 = this.A02;
        C89294d6.A09((C89294d6) c5id.A00, interpolation, ((f4 - f5) * this.A06.getInterpolation(A02)) + f5);
    }
}
