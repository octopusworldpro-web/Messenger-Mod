package X;

import android.animation.TimeInterpolator;

/* renamed from: X.Ubb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62111Ubb implements TimeInterpolator {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        int i = 0;
        float f2 = f;
        for (int i2 = 0; i2 < 8; i2++) {
            float f3 = 1.0f - f2;
            float f4 = 3.0f * f3;
            float f5 = this.A00;
            float f6 = this.A02;
            float f7 = (((((f3 * f4) * f2) * f5) + (((f4 * f2) * f2) * f6)) + ((f2 * f2) * f2)) - f;
            if (Math.abs(f7) < 1.0E-6f) {
                break;
            }
            float f8 = 1.0f - f2;
            float f9 = (f8 * 3.0f * f8 * f5) + (f8 * 6.0f * f2 * (f6 - f5)) + (3.0f * f2 * f2 * (1.0f - f6));
            if (Math.abs(f9) < 1.0E-6f) {
                break;
            }
            f2 -= f7 / f9;
        }
        float f10 = 0.0f;
        float f11 = 1.0f;
        f2 = f;
        do {
            float f12 = 1.0f - f2;
            float f13 = 3.0f * f12;
            float f14 = (f12 * f13 * f2 * this.A00) + (f13 * f2 * f2 * this.A02) + (f2 * f2 * f2);
            if (AbstractC166108Oq.A00(f14, f) < 1.0E-6f) {
                break;
            }
            if (f > f14) {
                f10 = f2;
            } else {
                f11 = f2;
            }
            f2 = (f10 + f11) / 2.0f;
            i++;
        } while (i < 64);
        float f15 = 1.0f - f2;
        float f16 = 3.0f * f15;
        return (f15 * f16 * f2 * this.A01) + (f16 * f2 * f2 * this.A03) + (f2 * f2 * f2);
    }
}
