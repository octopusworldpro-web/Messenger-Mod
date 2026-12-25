package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.h2h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96761h2h {
    public final C96020gpD[][] A00;

    public C96761h2h(float[] fArr, int[] iArr, float[][] fArr2) {
        char c;
        boolean z;
        float f;
        int i;
        float f2;
        int length = fArr.length - 1;
        C96020gpD[][] c96020gpDArr = new C96020gpD[length][];
        int i2 = 0;
        char c2 = 1;
        char c3 = 1;
        while (i2 < length) {
            int i3 = iArr[i2];
            if (i3 == 0) {
                c = 3;
            } else if (i3 == 1) {
                c2 = 1;
                c = 1;
            } else if (i3 == 2) {
                c2 = 2;
                c = 2;
            } else if (i3 == 3) {
                c2 = c2 == 1 ? (char) 2 : (char) 1;
                c = c2;
            } else if (i3 != 4) {
                c = 5;
                if (i3 != 5) {
                    c = c3;
                }
            } else {
                c = 4;
            }
            float[] fArr3 = fArr2[i2];
            int i4 = i2 + 1;
            float[] fArr4 = fArr2[i4];
            float f3 = fArr[i2];
            float f4 = fArr[i4];
            int length2 = fArr3.length;
            int i5 = (length2 % 2) + (length2 / 2);
            C96020gpD[] c96020gpDArr2 = new C96020gpD[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                int i7 = i6 * 2;
                float f5 = fArr3[i7];
                int i8 = i7 + 1;
                float f6 = fArr3[i8];
                float f7 = fArr4[i7];
                float f8 = fArr4[i8];
                C96020gpD c96020gpD = new C96020gpD();
                c96020gpD.A07 = f3;
                c96020gpD.A08 = f4;
                c96020gpD.A0C = f5;
                c96020gpD.A0E = f6;
                c96020gpD.A0D = f7;
                c96020gpD.A0F = f8;
                float f9 = f7 - f5;
                float f10 = f8 - f6;
                boolean z2 = true;
                if (c == 1 || (c == 4 ? f10 > 0.0f : !(c != 5 || f10 >= 0.0f))) {
                    z = true;
                    f = -1.0f;
                } else {
                    z = false;
                    f = 1.0f;
                }
                c96020gpD.A0B = f;
                float f11 = 1.0f / (f4 - f3);
                c96020gpD.A06 = f11;
                float[] fArr5 = new float[101];
                c96020gpD.A0H = fArr5;
                if (c == 3 || Math.abs(f9) < 0.001f || Math.abs(f10) < 0.001f) {
                    float hypot = (float) Math.hypot(f10, f9);
                    c96020gpD.A00 = hypot;
                    c96020gpD.A01 = hypot * f11;
                    c96020gpD.A04 = f9 * f11;
                    c96020gpD.A05 = f10 * f11;
                    c96020gpD.A02 = Float.NaN;
                    c96020gpD.A03 = Float.NaN;
                } else {
                    c96020gpD.A02 = f9 * f;
                    c96020gpD.A03 = f10 * (-f);
                    c96020gpD.A04 = z ? f7 : f5;
                    c96020gpD.A05 = z ? f6 : f8;
                    float f12 = f6 - f8;
                    float[] fArr6 = AbstractC96600gzB.A00;
                    float f13 = f12;
                    int i9 = 1;
                    float f14 = 0.0f;
                    float f15 = 0.0f;
                    while (true) {
                        double radians = (float) Math.toRadians((i9 * 90.0d) / 90.0d);
                        float sin = ((float) Math.sin(radians)) * f9;
                        float cos = ((float) Math.cos(radians)) * f12;
                        f14 += AbstractC65049Vln.A00(sin - f15, cos, f13);
                        fArr6[i9] = f14;
                        if (i9 == 90) {
                            break;
                        }
                        i9++;
                        f13 = cos;
                        f15 = sin;
                    }
                    c96020gpD.A00 = f14;
                    int i10 = 1;
                    do {
                        fArr6[i10] = fArr6[i10] / f14;
                        i = i10;
                        i10++;
                    } while (i != 90);
                    int i11 = 0;
                    do {
                        float f16 = i11 / 100.0f;
                        int binarySearch = Arrays.binarySearch(fArr6, 0, 91, f16);
                        if (binarySearch >= 0) {
                            f2 = binarySearch;
                        } else if (binarySearch == -1) {
                            fArr5[i11] = 0.0f;
                            i11++;
                        } else {
                            int i12 = -binarySearch;
                            int i13 = i12 - 2;
                            float f17 = fArr6[i13];
                            f2 = i13 + ((f16 - f17) / (fArr6[i12 - 1] - f17));
                        }
                        fArr5[i11] = f2 / 90.0f;
                        i11++;
                    } while (i11 < 101);
                    c96020gpD.A01 = c96020gpD.A00 * f11;
                    z2 = false;
                }
                c96020gpD.A0G = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96020gpDArr2[i6] = c96020gpD;
            }
            c96020gpDArr[i2] = c96020gpDArr2;
            i2 = i4;
            c3 = c;
        }
        this.A00 = c96020gpDArr;
    }
}
