package X;

/* renamed from: X.hS7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97957hS7 {
    public final int A00;
    public final int A01;
    public final double[] A02;

    public C97957hS7(C97957hS7 c97957hS7, int i, int i2) {
        this.A00 = i2 - i;
        this.A02 = c97957hS7.A02;
        this.A01 = i << 1;
    }

    public void A00() {
        int i = this.A01;
        int i2 = (this.A00 + i) << 1;
        while (i < i2) {
            double[] dArr = this.A02;
            double d = dArr[i];
            int i3 = i + 1;
            double d2 = dArr[i3];
            dArr[i] = (d * d) + ((-d2) * d2);
            dArr[i3] = d * 2.0d * d2;
            i += 2;
        }
    }

    public void A01(int i, double d) {
        this.A02[(i << 1) + this.A01 + 1] = d;
    }

    public void A02(int i, double d) {
        this.A02[(i << 1) + this.A01] = d;
    }

    public void A03(C97957hS7 c97957hS7) {
        int i = c97957hS7.A01;
        double[] dArr = c97957hS7.A02;
        int i2 = this.A01;
        int i3 = (this.A00 + i2) << 1;
        while (i2 < i3) {
            double[] dArr2 = this.A02;
            double d = dArr2[i2];
            int i4 = i2 + 1;
            double d2 = dArr2[i4];
            int i5 = i + 1;
            dArr2[i2] = (d * dArr[i]) + (dArr[i5] * d2);
            dArr2[i4] = ((-d) * dArr[i5]) + (d2 * dArr[i]);
            i += 2;
            i2 += 2;
        }
    }

    public void A04(C97957hS7 c97957hS7) {
        int i = c97957hS7.A01;
        double[] dArr = c97957hS7.A02;
        int i2 = this.A01;
        int i3 = (this.A00 + i2) << 1;
        while (i2 < i3) {
            double[] dArr2 = this.A02;
            double d = dArr2[i2];
            dArr2[i2] = dArr[i] * d;
            dArr2[i2 + 1] = d * dArr[i + 1];
            i += 2;
            i2 += 2;
        }
    }

    public void A05(C97957hS7 c97957hS7) {
        int i = c97957hS7.A01;
        double[] dArr = c97957hS7.A02;
        int i2 = this.A01;
        int i3 = (this.A00 + i2) << 1;
        while (i2 < i3) {
            double[] dArr2 = this.A02;
            double d = dArr2[i2];
            int i4 = i2 + 1;
            double d2 = dArr2[i4];
            double d3 = dArr[i];
            double d4 = dArr[i + 1];
            dArr2[i2] = (d * d3) + ((-d2) * d4);
            dArr2[i4] = (d * d4) + (d2 * d3);
            i += 2;
            i2 += 2;
        }
    }

    public void A06(C97158hAt c97158hAt, int i) {
        int i2 = (i << 1) + this.A01;
        int i3 = i2 + 1;
        double[] dArr = this.A02;
        double d = dArr[i2];
        double d2 = dArr[i3];
        double d3 = c97158hAt.A01;
        double d4 = c97158hAt.A00;
        dArr[i2] = (d * d3) + ((-d2) * d4);
        dArr[i3] = (d * d4) + (d3 * d2);
    }

    public void A07(C97158hAt c97158hAt, int i) {
        int i2 = (i << 1) + this.A01;
        int i3 = i2 + 1;
        double[] dArr = this.A02;
        double d = dArr[i2];
        double d2 = dArr[i3];
        double d3 = c97158hAt.A00;
        double d4 = -d2;
        double d5 = c97158hAt.A01;
        dArr[i2] = ((-d) * d3) + (d5 * d4);
        dArr[i3] = (d * d5) + (d4 * d3);
    }

    public void A08(C97158hAt c97158hAt, int i) {
        int i2 = (i << 1) + this.A01;
        int i3 = i2 + 1;
        double[] dArr = this.A02;
        double d = dArr[i2];
        double d2 = dArr[i3];
        double d3 = c97158hAt.A01;
        double d4 = c97158hAt.A00;
        dArr[i2] = (d * d3) + (d4 * d2);
        dArr[i3] = ((-d) * d4) + (d2 * d3);
    }

    public void A09(C97158hAt c97158hAt, int i) {
        int i2 = (i << 1) + this.A01;
        int i3 = i2 + 1;
        double[] dArr = this.A02;
        double d = dArr[i2];
        double d2 = dArr[i3];
        double d3 = -d;
        double d4 = c97158hAt.A00;
        double d5 = c97158hAt.A01;
        dArr[i2] = (d3 * d4) + (d2 * d5);
        dArr[i3] = (d3 * d5) + ((-d2) * d4);
    }

    public C97957hS7(int i) {
        this.A02 = new double[i << 1];
        this.A00 = i;
        this.A01 = 0;
    }
}
