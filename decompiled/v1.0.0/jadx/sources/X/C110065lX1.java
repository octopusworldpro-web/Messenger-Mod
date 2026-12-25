package X;

/* renamed from: X.lX1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110065lX1 {
    public static final float A00(double d, float f) {
        if (f < 0.5d) {
            return f * ((float) Math.pow((float) (r4 * 2.0d), d - 1.0d));
        }
        double pow = Math.pow(2.0d, d - 1.0d);
        return (float) ((A01(d, f) * pow) - (pow - 1.0d));
    }

    public static final float A01(double d, float f) {
        return (float) (1.0d - ((float) Math.pow(1.0f - f, d)));
    }

    public static final float A02(float f) {
        float f2;
        float f3;
        if (f < 0.36363637f) {
            return 7.5625f * f * f;
        }
        if (f < 0.72727275f) {
            float f4 = f - 0.54545456f;
            f2 = 7.5625f * f4 * f4;
            f3 = 0.75f;
        } else if (f < 0.90909094f) {
            float f5 = f - 0.8181818f;
            f2 = 7.5625f * f5 * f5;
            f3 = 0.9375f;
        } else {
            float f6 = f - 0.95454544f;
            f2 = 7.5625f * f6 * f6;
            f3 = 0.984375f;
        }
        return f2 + f3;
    }
}
