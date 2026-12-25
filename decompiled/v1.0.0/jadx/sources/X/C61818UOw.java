package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UOw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61818UOw {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public final float A05;
    public final float A06;
    public final float A07;
    public final Function1 A08;
    public final float[] A09;
    public final float A0A;
    public final float A0B;
    public final float A0C;
    public final float A0D;
    public final float A0E;
    public final float A0F;
    public final boolean A0G;

    public C61818UOw(Function1 function1, float f, float f2, float f3, boolean z, boolean z2) {
        this.A07 = f;
        this.A0G = z;
        this.A08 = function1;
        float f4 = 36.0f * f3;
        this.A0A = f4;
        float f5 = (f - (8.0f * f3)) / 2.0f;
        this.A0F = f5;
        float f6 = z2 ? f - f5 : 0.0f;
        this.A06 = f6;
        float f7 = f - f4;
        this.A05 = f7;
        float f8 = f2 - f4;
        this.A0E = f8;
        float f9 = f8 / 2.0f;
        this.A0B = f9;
        this.A0D = 10.0f * f3;
        float A01 = f7 <= f6 ? 0.0f : AbstractC57875Sfu.A01((f - (44.0f * f3)) - f6, f7 - f6);
        float f10 = 0.0f;
        float f11 = 1.0f;
        int i = 0;
        do {
            float f12 = (f10 + f11) / 2.0f;
            if (AbstractC27626Dw6.A01(this.A08, f12) < A01) {
                f10 = f12;
            } else {
                f11 = f12;
            }
            i++;
        } while (i < 16);
        this.A0C = f11 * 0.6f;
        f7 = z ? 0.0f : f7;
        float f13 = (0.29f * f4) + f7;
        float f14 = (0.5f * f4) + f9;
        float[] fArr = {0.0f, 0.0f, (0.44f * f4) + f7, (0.65f * f4) + f9, f7 + (0.72f * f4), f9 + (f4 * 0.34f)};
        AbstractC57875Sfu.A1X(fArr, f13, f14);
        this.A09 = fArr;
        A00(0.0f);
    }

    public final void A00(float f) {
        float A02 = C1IJ.A02(f);
        Function1 function1 = this.A08;
        float A01 = AbstractC27626Dw6.A01(function1, AbstractC57875Sfu.A01(A02, 0.6f));
        float f2 = this.A0C;
        float A012 = AbstractC27626Dw6.A01(function1, AbstractC57875Sfu.A01(A02 - f2, 1.0f - f2));
        float A013 = AbstractC166108Oq.A01(this.A05, this.A06, A01);
        float f3 = this.A0F;
        float f4 = this.A0A;
        float A014 = AbstractC166108Oq.A01(f4, f3, A01);
        if (this.A0G) {
            A013 = (this.A07 - A013) - A014;
        }
        this.A02 = A013;
        this.A03 = A013 + A014;
        float A015 = AbstractC166108Oq.A01(this.A0B, this.A0E, A012);
        this.A04 = A015;
        this.A00 = A015 + f4;
        this.A01 = AbstractC166108Oq.A01(f4 / 2.0f, this.A0D, A01);
    }
}
