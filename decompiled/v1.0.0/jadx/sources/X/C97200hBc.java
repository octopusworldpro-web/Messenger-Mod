package X;

import java.util.Arrays;

/* renamed from: X.hBc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97200hBc {
    public int A00;
    public boolean A01;
    public double[] A02;
    public double[] A03;
    public double[] A04;

    public static final void A00(C97200hBc c97200hBc, double d, double d2) {
        int i = c97200hBc.A00;
        double[] dArr = c97200hBc.A03;
        if (i == dArr.length) {
            double[] copyOf = Arrays.copyOf(dArr, i * 2);
            C65054Vlt.A0r(copyOf);
            c97200hBc.A03 = copyOf;
            double[] copyOf2 = Arrays.copyOf(c97200hBc.A04, c97200hBc.A00 * 2);
            C65054Vlt.A0r(copyOf2);
            c97200hBc.A04 = copyOf2;
            double[] copyOf3 = Arrays.copyOf(c97200hBc.A02, c97200hBc.A00 * 2);
            C65054Vlt.A0r(copyOf3);
            c97200hBc.A02 = copyOf3;
        }
        double[] dArr2 = c97200hBc.A03;
        int i2 = c97200hBc.A00;
        dArr2[i2] = d;
        c97200hBc.A04[i2] = d2;
        c97200hBc.A00 = i2 + 1;
    }

    public final void A01(double[] dArr, double d) {
        C65054Vlt.A17(dArr, 1);
        int i = this.A00;
        if (i < 2) {
            dArr[0] = i == 1 ? this.A03[0] : 0.0d;
            dArr[1] = i == 1 ? this.A04[0] : 0.0d;
            dArr[2] = 0.0d;
            return;
        }
        double A01 = C1IJ.A01(d, 0.0d, this.A02[i - 1]);
        int i2 = this.A00 - 1;
        int i3 = 1;
        while (i3 < i2) {
            int i4 = (i3 + i2) >>> 1;
            if (this.A02[i4] <= A01) {
                i3 = i4 + 1;
            } else {
                i2 = i4;
            }
        }
        while (i3 < i2) {
            double[] dArr2 = this.A02;
            if (dArr2[i3] != dArr2[i3 - 1]) {
                break;
            } else {
                i3++;
            }
        }
        double[] dArr3 = this.A02;
        double d2 = dArr3[i3];
        int i5 = i3 - 1;
        double d3 = dArr3[i5];
        double d4 = d2 - d3;
        double d5 = d4 > 0.0d ? (A01 - d3) / d4 : 0.0d;
        double[] dArr4 = this.A03;
        double d6 = dArr4[i5];
        dArr[0] = d6 + ((dArr4[i3] - d6) * d5);
        double[] dArr5 = this.A04;
        double d7 = dArr5[i5];
        dArr[1] = d7 + ((dArr5[i3] - d7) * d5);
        while (i3 > 1 && dArr3[i3] == dArr3[i3 - 1]) {
            i3--;
        }
        int i6 = i3 - 1;
        dArr[2] = Math.atan2(dArr5[i3] - dArr5[i6], dArr4[i3] - dArr4[i6]);
    }
}
