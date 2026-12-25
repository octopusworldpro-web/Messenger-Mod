package X;

/* renamed from: X.gvB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96374gvB {
    public static final boolean A00(float[] fArr, float[] fArr2) {
        boolean z;
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float A02 = AbstractC92360fap.A02(f, f6, f2, f5);
        float A022 = AbstractC92360fap.A02(f, f7, f3, f5);
        float A023 = AbstractC92360fap.A02(f, f8, f4, f5);
        float A024 = AbstractC92360fap.A02(f2, f7, f3, f6);
        float A025 = AbstractC92360fap.A02(f2, f8, f4, f6);
        float A026 = AbstractC92360fap.A02(f3, f8, f4, f7);
        float A027 = AbstractC92360fap.A02(f9, f14, f10, f13);
        float A028 = AbstractC92360fap.A02(f9, f15, f11, f13);
        float A029 = AbstractC92360fap.A02(f9, f16, f12, f13);
        float A0210 = AbstractC92360fap.A02(f10, f15, f11, f14);
        float A0211 = AbstractC92360fap.A02(f10, f16, f12, f14);
        float A0212 = AbstractC92360fap.A02(f11, f16, f12, f15);
        float A03 = (AbstractC92360fap.A03(A023, A0210, AbstractC92360fap.A02(A02, A0212, A022, A0211), A024, A029) - (A025 * A028)) + (A026 * A027);
        if (A03 == 0.0f) {
            z = true;
        } else {
            float f17 = 1.0f / A03;
            fArr2[0] = (AbstractC92360fap.A02(f6, A0212, f7, A0211) + (f8 * A0210)) * f17;
            fArr2[1] = (AbstractC92360fap.A01(-f2, A0212, f3, A0211) - (f4 * A0210)) * f17;
            fArr2[2] = (AbstractC92360fap.A02(f14, A026, f15, A025) + (f16 * A024)) * f17;
            fArr2[3] = (AbstractC92360fap.A01(-f10, A026, f11, A025) - (f12 * A024)) * f17;
            float f18 = -f5;
            fArr2[4] = (AbstractC92360fap.A01(f18, A0212, f7, A029) - (f8 * A028)) * f17;
            fArr2[5] = (AbstractC92360fap.A02(A0212, f, f3, A029) + (f4 * A028)) * f17;
            float f19 = -f13;
            fArr2[6] = (AbstractC92360fap.A01(f19, A026, f15, A023) - (f16 * A022)) * f17;
            fArr2[7] = (AbstractC92360fap.A02(A026, f9, f11, A023) + (f12 * A022)) * f17;
            fArr2[8] = (AbstractC92360fap.A02(f5, A0211, f6, A029) + (f8 * A027)) * f17;
            fArr2[9] = (AbstractC92360fap.A01(-f, A0211, A029, f2) - (f4 * A027)) * f17;
            fArr2[10] = (AbstractC92360fap.A02(f13, A025, f14, A023) + (f16 * A02)) * f17;
            fArr2[11] = (AbstractC92360fap.A01(-f9, A025, A023, f10) - (f12 * A02)) * f17;
            fArr2[12] = (AbstractC92360fap.A01(f18, A0210, f6, A028) - (f7 * A027)) * f17;
            fArr2[13] = (AbstractC92360fap.A02(f, A0210, f2, A028) + (f3 * A027)) * f17;
            fArr2[14] = (AbstractC92360fap.A01(f19, A024, f14, A022) - (f15 * A02)) * f17;
            fArr2[15] = (AbstractC92360fap.A02(f9, A024, f10, A022) + (f11 * A02)) * f17;
            z = false;
        }
        return !z;
    }
}
