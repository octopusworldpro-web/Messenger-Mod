package X;

import java.util.Arrays;

/* renamed from: X.hbu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98245hbu {
    public float[] A00;

    public static final long A00(float[] fArr, long j) {
        if (fArr.length < 16) {
            return j;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[3];
        float f4 = fArr[4];
        float f5 = fArr[5];
        float f6 = fArr[7];
        float f7 = fArr[12];
        float f8 = fArr[13];
        float f9 = fArr[15];
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float A012 = 1.0f / (AbstractC92360fap.A01(f3, A00, f6, A01) + f9);
        if ((Float.floatToRawIntBits(A012) & Integer.MAX_VALUE) >= 2139095040) {
            A012 = 0.0f;
        }
        return AbstractC27624Dw4.A0C((AbstractC92360fap.A01(f, A00, f4, A01) + f7) * A012, A012 * (AbstractC92360fap.A01(f2, A00, f5, A01) + f8));
    }

    public static final void A01(C96244gt3 c96244gt3, float[] fArr) {
        if (fArr.length >= 16) {
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[3];
            float f4 = fArr[4];
            float f5 = fArr[5];
            float f6 = fArr[7];
            float f7 = fArr[12];
            float f8 = fArr[13];
            float f9 = fArr[15];
            float f10 = c96244gt3.A01;
            float f11 = c96244gt3.A03;
            float f12 = c96244gt3.A02;
            float f13 = c96244gt3.A00;
            float f14 = f3 * f10;
            float f15 = f6 * f11;
            float f16 = 1.0f / ((f14 + f15) + f9);
            if ((Float.floatToRawIntBits(f16) & Integer.MAX_VALUE) >= 2139095040) {
                f16 = 0.0f;
            }
            float f17 = f * f10;
            float f18 = f4 * f11;
            float f19 = f16 * (f17 + f18 + f7);
            float f20 = f10 * f2;
            float f21 = f11 * f5;
            float f22 = f16 * (f20 + f21 + f8);
            float f23 = f6 * f13;
            float A01 = AbstractC92361faq.A01(f14 + f23, f9);
            float f24 = f4 * f13;
            float f25 = (f17 + f24 + f7) * A01;
            float f26 = f5 * f13;
            float f27 = A01 * (f20 + f26 + f8);
            float f28 = f3 * f12;
            float A012 = AbstractC92361faq.A01(f15 + f28, f9);
            float f29 = f * f12;
            float f30 = A012 * (f29 + f18 + f7);
            float f31 = f12 * f2;
            float f32 = A012 * (f21 + f31 + f8);
            float f33 = 1.0f / ((f28 + f23) + f9);
            float f34 = (Float.floatToRawIntBits(f33) & Integer.MAX_VALUE) < 2139095040 ? f33 : 0.0f;
            float f35 = (f29 + f24 + f7) * f34;
            float f36 = f34 * (f31 + f26 + f8);
            c96244gt3.A01 = AbstractC92361faq.A03(f30, f35, f25, f19);
            c96244gt3.A03 = AbstractC92361faq.A03(f32, f36, f27, f22);
            c96244gt3.A02 = AbstractC92361faq.A02(f30, f35, f25, f19);
            c96244gt3.A00 = AbstractC92361faq.A02(f32, f36, f27, f22);
        }
    }

    public static void A02(StringBuilder sb, float[] fArr, int i) {
        sb.append(fArr[i]);
        sb.append(' ');
    }

    public static final void A03(float[] fArr) {
        if (fArr.length >= 16) {
            fArr[0] = 1.0f;
            AbstractC57878Sfx.A1S(fArr, 0.0f, 1);
            fArr[4] = 0.0f;
            fArr[5] = 1.0f;
            AbstractC92361faq.A1R(fArr, 0.0f);
            fArr[10] = 1.0f;
            AbstractC92361faq.A1S(fArr, 0.0f);
            fArr[15] = 1.0f;
        }
    }

    public static final void A04(float[] fArr, float f, float f2) {
        if (fArr.length >= 16) {
            float A08 = AbstractC65048Vlm.A08(fArr, 0.0f, AbstractC65048Vlm.A08(fArr, f2, fArr[0] * f, 4), 8) + fArr[12];
            float A082 = AbstractC65048Vlm.A08(fArr, 0.0f, AbstractC65048Vlm.A08(fArr, f2, fArr[1] * f, 5), 9) + fArr[13];
            float A083 = AbstractC65048Vlm.A08(fArr, 0.0f, AbstractC65048Vlm.A08(fArr, f2, fArr[2] * f, 6), 10) + fArr[14];
            float A084 = AbstractC65048Vlm.A08(fArr, 0.0f, AbstractC65048Vlm.A08(fArr, f2, fArr[3] * f, 7), 11) + fArr[15];
            fArr[12] = A08;
            fArr[13] = A082;
            fArr[14] = A083;
            fArr[15] = A084;
        }
    }

    public static final void A05(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return;
        }
        float f = fArr[0];
        float f2 = fArr2[0];
        float f3 = fArr[1];
        float f4 = fArr2[4];
        float f5 = fArr[2];
        float f6 = fArr2[8];
        float f7 = fArr[3];
        float f8 = fArr2[12];
        float f9 = (f * f2) + (f3 * f4) + (f5 * f6) + (f7 * f8);
        float f10 = fArr2[1];
        float f11 = fArr2[5];
        float f12 = fArr2[9];
        float f13 = fArr2[13];
        float f14 = (f * f10) + (f3 * f11) + (f5 * f12) + (f7 * f13);
        float f15 = fArr2[2];
        float f16 = fArr2[6];
        float f17 = fArr2[10];
        float f18 = fArr2[14];
        float f19 = (f * f15) + (f3 * f16) + (f5 * f17) + (f7 * f18);
        float f20 = fArr2[3];
        float f21 = fArr2[7];
        float f22 = fArr2[11];
        float f23 = fArr2[15];
        float f24 = (f * f20) + (f3 * f21) + (f5 * f22) + (f7 * f23);
        float f25 = fArr[4];
        float f26 = fArr[5];
        float f27 = fArr[6];
        float f28 = fArr[7];
        float f29 = (f25 * f2) + (f26 * f4) + (f27 * f6) + (f28 * f8);
        float A03 = AbstractC92360fap.A03(f26, f11, f25 * f10, f27, f12) + (f28 * f13);
        float A032 = AbstractC92360fap.A03(f26, f16, f25 * f15, f27, f17) + (f28 * f18);
        float A033 = AbstractC92360fap.A03(f26, f21, f25 * f20, f27, f22) + (f28 * f23);
        float f30 = fArr[8];
        float f31 = fArr[9];
        float f32 = fArr[10];
        float f33 = fArr[11];
        float f34 = (f30 * f2) + (f31 * f4) + (f32 * f6) + (f33 * f8);
        float A034 = AbstractC92360fap.A03(f31, f11, f30 * f10, f32, f12) + (f33 * f13);
        float A035 = AbstractC92360fap.A03(f31, f16, f30 * f15, f32, f17) + (f33 * f18);
        float A036 = AbstractC92360fap.A03(f31, f21, f30 * f20, f32, f22) + (f33 * f23);
        float f35 = fArr[12];
        float f36 = fArr[13];
        float f37 = fArr[14];
        float f38 = fArr[15];
        float f39 = (f2 * f35) + (f4 * f36) + (f6 * f37) + (f8 * f38);
        float A037 = AbstractC92360fap.A03(f11, f36, f10 * f35, f12, f37) + (f13 * f38);
        float A038 = AbstractC92360fap.A03(f16, f36, f15 * f35, f17, f37) + (f18 * f38);
        float A039 = AbstractC92360fap.A03(f36, f21, f35 * f20, f37, f22) + (f38 * f23);
        fArr[0] = f9;
        fArr[1] = f14;
        fArr[2] = f19;
        fArr[3] = f24;
        fArr[4] = f29;
        fArr[5] = A03;
        fArr[6] = A032;
        fArr[7] = A033;
        fArr[8] = f34;
        fArr[9] = A034;
        fArr[10] = A035;
        fArr[11] = A036;
        fArr[12] = f39;
        fArr[13] = A037;
        fArr[14] = A038;
        fArr[15] = A039;
    }

    public static /* synthetic */ float[] A06() {
        float[] fArr = new float[16];
        fArr[0] = 1.0f;
        AbstractC57878Sfx.A1S(fArr, 0.0f, 1);
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        AbstractC92361faq.A1R(fArr, 0.0f);
        fArr[10] = 1.0f;
        AbstractC92361faq.A1S(fArr, 0.0f);
        fArr[15] = 1.0f;
        return fArr;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98245hbu) && C65054Vlt.areEqual(this.A00, ((C98245hbu) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        float[] fArr = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC213419v.A00(1298));
        A0x.append(fArr[0]);
        A0x.append(' ');
        A02(A0x, fArr, 1);
        A02(A0x, fArr, 2);
        A0x.append(fArr[3]);
        A0x.append("|\n            |");
        A02(A0x, fArr, 4);
        A02(A0x, fArr, 5);
        A02(A0x, fArr, 6);
        A0x.append(fArr[7]);
        A0x.append("|\n            |");
        A02(A0x, fArr, 8);
        A02(A0x, fArr, 9);
        A02(A0x, fArr, 10);
        A0x.append(fArr[11]);
        A0x.append("|\n            |");
        A02(A0x, fArr, 12);
        A02(A0x, fArr, 13);
        A02(A0x, fArr, 14);
        A0x.append(fArr[15]);
        return AbstractC71803Yog.A0i("|\n        ", A0x);
    }
}
