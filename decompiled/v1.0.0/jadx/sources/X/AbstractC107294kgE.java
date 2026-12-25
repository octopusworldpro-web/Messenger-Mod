package X;

import java.util.List;

/* renamed from: X.kgE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107294kgE {
    public static final int[] A02;
    public static final float A03;
    public static final float[] A00 = {-67.86f, 86.43f, 137.86f, -170.71f, -119.29f, 35.0f, -16.43f};
    public static final float[] A01 = {81.61f, 32.84f, 135.56f, 56.88f, -18.81f, -70.06f, 7.13f};
    public static final float[] A04 = {0.013f, -0.034f, -0.037f, -0.016f, 0.005f, -0.023f, 0.003f};
    public static final float[] A05 = {0.0f, -0.012f, -0.031f, -0.037f, -0.026f, 0.01f, 0.016f};

    static {
        int i = 0;
        List A002 = C102417j5o.A00(new C1IL(0, 6), 13);
        float f = 0.0f;
        do {
            int A003 = AnonymousClass001.A00(A002.get(i));
            i++;
            int A004 = AnonymousClass001.A00(A002.get(i % 7));
            float[] fArr = A00;
            float f2 = fArr[A003] * 0.017453292f;
            double d = fArr[A004] * 0.017453292f;
            double d2 = f2;
            float cos = (((float) Math.cos(d)) - ((float) Math.cos(d2))) * 0.476f;
            float[] fArr2 = A04;
            float f3 = (cos + fArr2[A004]) - fArr2[A003];
            float sin = (((float) Math.sin(d)) - ((float) Math.sin(d2))) * 0.476f;
            float[] fArr3 = A05;
            float A005 = (float) AbstractC57878Sfx.A00(f3, (sin + fArr3[A004]) - fArr3[A003]);
            float[] fArr4 = A01;
            double d3 = fArr4[A003] * 0.017453292f;
            double d4 = fArr4[A004] * 0.017453292f;
            f += Math.max((A005 - ((float) Math.sqrt(((float) Math.pow(((float) Math.cos(d3)) * 0.15f, 2.0d)) + ((float) Math.pow(((float) Math.sin(d3)) * 0.22f, 2.0d))))) - ((float) Math.sqrt(((float) Math.pow(((float) Math.cos(d4)) * 0.15f, 2.0d)) + ((float) Math.pow(((float) Math.sin(d4)) * 0.22f, 2.0d)))), 0.0f);
        } while (i < 7);
        A03 = f / 7.0f;
        A02 = new int[]{3, 0, 6, 5, 4, 1, 2};
    }

    public static final float A00(float f) {
        float sin = ((float) Math.sin((f * 127.1f) + 311.7f)) * 43758.547f;
        return ((sin - ((float) Math.floor(sin))) * 2.0f) - 1.0f;
    }

    public static final float A01(C107110kXu c107110kXu, int i, int i2) {
        float A002;
        float f;
        float f2;
        float f3 = (i2 - 1) / 2.0f;
        float A003 = AbstractC166108Oq.A00(i, f3) / f3;
        if (A003 < 0.5f) {
            A002 = AbstractC102364j4c.A00(A003 * 2.0f);
            f = c107110kXu.A06;
            f2 = c107110kXu.A0R;
        } else {
            A002 = AbstractC102364j4c.A00((A003 - 0.5f) * 2.0f);
            f = c107110kXu.A0R;
            f2 = c107110kXu.A0U;
        }
        return AbstractC166108Oq.A01(f2, f, A002);
    }

    public static final C02460Cn A02(float f, float f2) {
        float f3 = f + f2;
        float f4 = (f + ((3.11f * f) * 0.765f)) / 2.0f;
        return AbstractC57877Sfw.A0v(Float.valueOf(f4), ((f2 + (A03 * (((f3 * 2.0f) * 0.765f) / 0.476f))) / 2.0f) + f4);
    }

    public static final C02460Cn A03(float f, float f2, int i) {
        float f3 = f2 / 0.476f;
        double d = f;
        return AbstractC57877Sfw.A0v(Float.valueOf((((float) Math.sin(d)) * f2) + (A04[i] * f3)), ((-f2) * ((float) Math.cos(d))) - (A05[i] * f3));
    }

    public static final C0M8 A04(float f, float f2) {
        Float valueOf = Float.valueOf(0.0f);
        if (f2 <= 0.0f) {
            return new C0M8(valueOf, valueOf, valueOf);
        }
        float f3 = f / f2;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        float f4 = ((f3 * 0.5f) * 0.9f) / 0.64f;
        float f5 = 0.08f * f4;
        return new C0M8(Float.valueOf(((f4 * 0.12f) + f5) * 2.0f * 0.765f * f2), Float.valueOf(4.67f * f5 * 0.765f * f2), Float.valueOf(f5 * 3.11f * 0.765f * f2));
    }
}
