package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.82M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82M {
    public int A00;
    public boolean A01;
    public float[] A02;
    public static final C158107uH A04 = new C158107uH();
    public static final C5V4 A03 = new C5V4(0.0f, 0.0f, 0.0f, 1.0f);

    public static final void A00(C5V4 c5v4, C82M c82m, Function1 function1, float f, long j, long j2) {
        int i = (int) (((j + j2) * 120) / 1000);
        if (i < 1) {
            i = 1;
        }
        c82m.A00 = i;
        int i2 = (int) ((j * 120) / 1000);
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = 0;
        while (true) {
            int i4 = c82m.A00;
            if (i3 >= i) {
                int i5 = (i4 - 1) * 5;
                float[] fArr = c82m.A02;
                fArr[i5] = 0.0f;
                fArr[i5 + 1] = 0.0f;
                fArr[i5 + 2] = 0.0f;
                fArr[i5 + 3] = 1.0f;
                fArr[i5 + 4] = 1.0f;
                return;
            }
            float A02 = C1IJ.A02((r10 - i2) / (i4 - i2));
            float A01 = 1.0f - AbstractC213519w.A01(function1.invoke(Float.valueOf(A02)));
            float f2 = c5v4.A00 * A01;
            float f3 = c5v4.A01 * A01;
            float f4 = c5v4.A02 * A01;
            float f5 = ((c5v4.A03 - 1.0f) * A01) + 1.0f;
            float f6 = ((1.0f - f) * A02) + f;
            int i6 = i3 * 5;
            float[] fArr2 = c82m.A02;
            fArr2[i6] = f2;
            fArr2[i6 + 1] = f3;
            fArr2[i6 + 2] = f4;
            fArr2[i6 + 3] = f5;
            fArr2[i6 + 4] = f6;
            i3++;
        }
    }
}
