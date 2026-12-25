package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class UYX {
    public static final float[] A04 = A00(0.0d, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    public static final float[] A03 = A00(0.5d, 128);
    public float[] A02 = new float[4096];
    public int A00 = 64;
    public int A01 = 128;

    public static final float[] A00(double d, int i) {
        double[] dArr = new double[i];
        for (int i2 = 0; i2 < i; i2++) {
            double d2 = (i2 - 64) + d;
            double sin = d2 == 0.0d ? 2.0d * 0.30833333333333335d : Math.sin(1.9373154697137058d * d2) / (d2 * 3.141592653589793d);
            double d3 = (d2 * 3.141592653589793d) / 65.0d;
            dArr[i2] = sin * ((Math.cos(d3) * 0.5d) + 0.42d + (Math.cos(2.0d * d3) * 0.08d));
        }
        double d4 = 0.0d;
        for (int i3 = 0; i3 < i; i3++) {
            d4 += dArr[i3];
        }
        float[] fArr = new float[i];
        for (int i4 = 0; i4 < i; i4++) {
            fArr[i4] = (float) (dArr[i4] / d4);
        }
        return fArr;
    }

    public final byte[] A01(byte[] bArr) {
        int i;
        int i2;
        int i3;
        float[] fArr;
        int length = bArr.length;
        int i4 = length / 2;
        int i5 = this.A00 + i4;
        float[] fArr2 = this.A02;
        int length2 = fArr2.length;
        if (i5 > length2) {
            fArr2 = Arrays.copyOf(fArr2, Math.max(length2 * 2, i5));
            C65054Vlt.A0r(fArr2);
            this.A02 = fArr2;
        }
        for (int i6 = 0; i6 < i4; i6++) {
            int i7 = i6 * 2;
            int i8 = bArr[i7] & 255;
            byte b = bArr[i7 + 1];
            int i9 = this.A00;
            this.A00 = i9 + 1;
            fArr2[i9] = (b << 8) | i8;
        }
        byte[] bArr2 = new byte[length];
        int i10 = 0;
        while (true) {
            int i11 = this.A01;
            i = i11 / 2;
            int i12 = i + 64;
            i2 = this.A00;
            if (i12 >= i2) {
                break;
            }
            if (i11 % 2 == 0) {
                i3 = i - 64;
                fArr = A04;
            } else {
                i3 = i - 63;
                fArr = A03;
            }
            int length3 = fArr.length;
            float f = 0.0f;
            for (int i13 = 0; i13 < length3; i13++) {
                f += fArr2[i3 + i13] * fArr[i13];
            }
            int A02 = C23H.A02(f);
            if (A02 < -32768) {
                A02 = -32768;
            } else if (A02 > 32767) {
                A02 = 32767;
            }
            int i14 = i10 + 1;
            bArr2[i10] = (byte) A02;
            i10 += 2;
            bArr2[i14] = (byte) (A02 >> 8);
            this.A01 = i11 + 3;
        }
        int i15 = i - 64;
        if (i15 > 0) {
            AbstractC65055Vlu.A0f(fArr2, 0, fArr2, i15, i2);
            this.A00 -= i15;
            this.A01 -= i15 * 2;
        }
        byte[] copyOf = Arrays.copyOf(bArr2, i10);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
