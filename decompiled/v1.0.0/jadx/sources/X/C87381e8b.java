package X;

import java.util.Arrays;

/* renamed from: X.e8b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87381e8b {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public boolean A06;
    public boolean A07;
    public final float A08;
    public final float A09;
    public final float A0A;
    public final float A0B;
    public final float A0C;
    public final float A0D;
    public final C86842dx4 A0E;
    public final float[] A0F;
    public final float[] A0G;
    public final float[] A0H;
    public final float[] A0I;
    public final float[] A0J;
    public final float[] A0K;
    public final float A0L;
    public final boolean A0M;
    public final double[] A0N;
    public final double[] A0O;
    public final double[] A0P;
    public final double[] A0Q;
    public final double[] A0R;
    public static final float[] A0S = {0.529435f, 0.23501769f, 0.16854966f, 0.049578696f, 0.01481467f, 0.002583051f};
    public static final float[] A0V = {0.6274f, 0.0691f, 0.0164f, 0.3293f, 0.9195f, 0.088f, 0.0433f, 0.0114f, 0.8956f};
    public static final double[] A0U = {0.7538d, 0.0457d, 0.0d, 0.1986d, 0.9418d, 0.01757890531362365d, 0.0476d, 0.0125d, 0.9824210946863763d};
    public static final double[] A0T = {0.2627d, 0.678d, 0.0593d};

    /* JADX WARN: Code restructure failed: missing block: B:49:0x018e, code lost:
    
        if (r25.A0D <= 0.0f) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0187 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87381e8b(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9;
        float f10;
        double d;
        boolean z;
        float A03;
        float f11 = f7;
        float f12 = f8;
        float[] copyOf = Arrays.copyOf(A0S, 6);
        C65054Vlt.A0r(copyOf);
        this.A0H = copyOf;
        float[] fArr = new float[6];
        this.A0F = fArr;
        this.A00 = 1.0f;
        this.A0I = new float[6];
        this.A04 = 1.0f;
        this.A0C = (f8 < 1.0f || Math.abs(f12) > Float.MAX_VALUE) ? 0.0f : f12;
        this.A0B = Math.min(0.1f, 1.0f);
        this.A02 = 1.0f;
        this.A0N = new double[6];
        this.A0Q = new double[6];
        this.A0R = new double[6];
        this.A0O = new double[6];
        this.A0P = new double[6];
        this.A0K = new float[6];
        float[] copyOf2 = Arrays.copyOf(A0V, 9);
        C65054Vlt.A0r(copyOf2);
        this.A0G = copyOf2;
        this.A0J = new float[]{0.21264f, 0.715146f, 0.072213f};
        this.A0D = (Float.isNaN(f4) ? 1.0f : C1IJ.A03(f4, 1.0f, 2.0f)) - 1.0f;
        this.A08 = Math.abs(f5) <= Float.MAX_VALUE ? C1IJ.A03(f5, 0.5f, 1.0f) : 1.0f;
        if (Math.abs(f) <= Float.MAX_VALUE) {
            f9 = C1IJ.A03(f, 332.383f, 1000.0f);
            if (f9 != 332.383f) {
                f10 = (float) Math.pow(332.383f / f9, 0.8333333134651184d);
                if (f2 >= 1.0f || Math.abs(f2) > Float.MAX_VALUE) {
                    d = 1.0d;
                } else {
                    d = 1.0d;
                    double pow = Math.pow((f2 * 203.0d) / 1000.0d, 0.8333333333333334d) / f10;
                    if (pow < 1.0d) {
                        double max = Math.max(0.6d, pow);
                        A03(this, copyOf, max);
                        f10 = pow < max ? f10 * ((float) (pow / max)) : f10;
                        z = true;
                        this.A09 = f10;
                        int i = 0;
                        System.arraycopy(copyOf, 0, fArr, 0, copyOf.length);
                        this.A00 = f10;
                        A04();
                        A03 = Float.isNaN(f3) ? 0.0f : C1IJ.A03(f3, 0.0f, 1.0f);
                        if (A03 > 0.0f) {
                            double[] dArr = new double[3];
                            do {
                                int i2 = 0;
                                do {
                                    int i3 = (i2 * 3) + i;
                                    double d2 = A03;
                                    float[] fArr2 = this.A0G;
                                    double d3 = ((d - d2) * fArr2[i3]) + (d2 * A0U[i3]);
                                    fArr2[i3] = (float) d3;
                                    dArr[i2] = dArr[i2] + (A0T[i] * d3);
                                    i2++;
                                } while (i2 < 3);
                                i++;
                            } while (i < 3);
                            double min = Math.min(d, 0.999998d / ((dArr[0] + dArr[1]) + dArr[2]));
                            int i4 = 0;
                            do {
                                this.A0J[i4] = (float) (dArr[i4] * min);
                                i4++;
                            } while (i4 < 3);
                        }
                        boolean z2 = z || A03 > 0.0f;
                        this.A0M = z2;
                        this.A0A = (f6 > 0.0f || f6 >= f9) ? 1.0f : Math.min(f9 / f6, 2.0f);
                        this.A0L = (f7 >= 1.0f || f7 >= A00()) ? 0.0f : f11;
                        A02(this);
                        this.A0E = A05() ? C86842dx4.A01 : null;
                    }
                }
                z = false;
                this.A09 = f10;
                int i5 = 0;
                System.arraycopy(copyOf, 0, fArr, 0, copyOf.length);
                this.A00 = f10;
                A04();
                if (Float.isNaN(f3)) {
                }
                if (A03 > 0.0f) {
                }
                if (z) {
                }
                this.A0M = z2;
                this.A0A = (f6 > 0.0f || f6 >= f9) ? 1.0f : Math.min(f9 / f6, 2.0f);
                this.A0L = (f7 >= 1.0f || f7 >= A00()) ? 0.0f : f11;
                A02(this);
                this.A0E = A05() ? C86842dx4.A01 : null;
            }
        } else {
            f9 = 332.383f;
        }
        f10 = 1.0f;
        if (f2 >= 1.0f) {
        }
        d = 1.0d;
        z = false;
        this.A09 = f10;
        int i52 = 0;
        System.arraycopy(copyOf, 0, fArr, 0, copyOf.length);
        this.A00 = f10;
        A04();
        if (Float.isNaN(f3)) {
        }
        if (A03 > 0.0f) {
        }
        if (z) {
        }
        this.A0M = z2;
        this.A0A = (f6 > 0.0f || f6 >= f9) ? 1.0f : Math.min(f9 / f6, 2.0f);
        this.A0L = (f7 >= 1.0f || f7 >= A00()) ? 0.0f : f11;
        A02(this);
        this.A0E = A05() ? C86842dx4.A01 : null;
    }

    private final float A00() {
        return (float) ((Math.pow(this.A00 * A01(this.A0F, 1.0f), 1.2d) * 1000.0d) / 203.0d);
    }

    public static final float A01(float[] fArr, float f) {
        if (f < 0.58500004f) {
            return 0.42584905f;
        }
        float f2 = (f * 4.8192773f) - 3.819277f;
        float f3 = fArr[5];
        int i = 4;
        do {
            f3 = (f3 * f2) + fArr[i];
            i--;
        } while (-1 < i);
        return f3;
    }

    public static final void A02(C87381e8b c87381e8b) {
        float f = c87381e8b.A0L;
        float f2 = 1.0f;
        if (f < 1.0f || f >= c87381e8b.A00()) {
            f = 0.0f;
        }
        c87381e8b.A05 = f;
        if (f != 0.0f) {
            double pow = Math.pow((f * 203.0d) / 1000.0d, 0.8333333333333334d) / c87381e8b.A00;
            double max = Math.max(0.6d, pow);
            A03(c87381e8b, c87381e8b.A0I, max);
            f2 = (float) (pow / max);
        }
        c87381e8b.A04 = f2;
    }

    public static final void A03(C87381e8b c87381e8b, float[] fArr, double d) {
        float[] fArr2;
        double d2;
        double[] dArr = c87381e8b.A0N;
        Arrays.fill(dArr, 0, 6, 0.0d);
        int i = 0;
        do {
            double d3 = ((i + 0.5d) * 3.141592653589793d) / 16.0d;
            float cos = (float) ((Math.cos(d3) - (-3.819277048110962d)) / 4.819277286529541d);
            fArr2 = A0S;
            double A01 = A01(fArr2, 1.0f);
            double d4 = (d * A01) - 0.24912171065807343d;
            double d5 = A01 - 0.24912171065807343d;
            double A012 = ((A01(fArr2, cos) * cos) - 0.24912171065807343d) / d5;
            double d6 = 1.0d - (d4 / d5);
            double d7 = ((d5 * ((A012 - (((1.5d * d6) * A012) * A012)) + ((((d6 * 0.5d) * A012) * A012) * A012))) + 0.24912171065807343d) / cos;
            int i2 = 0;
            do {
                dArr[i2] = dArr[i2] + (((Math.cos(i2 * d3) * d7) * (i2 == 0 ? 1.0d : 2.0d)) / 16.0d);
                i2++;
            } while (i2 < 6);
            i++;
        } while (i < 16);
        double[] dArr2 = c87381e8b.A0Q;
        Arrays.fill(dArr2, 0, 6, 0.0d);
        dArr2[0] = dArr[0];
        dArr2[1] = dArr[1];
        double[] dArr3 = c87381e8b.A0R;
        Arrays.fill(dArr3, 0, 6, 0.0d);
        dArr3[0] = 1.0d;
        double[] dArr4 = c87381e8b.A0O;
        Arrays.fill(dArr4, 0, 6, 0.0d);
        dArr4[1] = 1.0d;
        double[] dArr5 = c87381e8b.A0P;
        int i3 = 2;
        do {
            int i4 = 0;
            while (true) {
                while (true) {
                    double d8 = d2 - dArr3[i4];
                    dArr5[i4] = d8;
                    dArr2[i4] = dArr2[i4] + (dArr[i3] * d8);
                    i4++;
                    if (i4 >= 6) {
                        break;
                    } else {
                        d2 = i4 > 0 ? dArr4[i4 - 1] * 2.0d : 0.0d;
                    }
                }
            }
            i3++;
            double[] dArr6 = dArr3;
            dArr3 = dArr4;
            dArr4 = dArr5;
            dArr5 = dArr6;
        } while (i3 < 6);
        int i5 = 0;
        do {
            fArr[i5] = (float) dArr2[i5];
            i5++;
        } while (i5 < 6);
        float f = 0.0f;
        int i6 = 0;
        do {
            float f2 = ((i6 * 0.41499996f) / 4096.0f) + 0.58500004f;
            f = Math.max(f, A01(fArr, f2) - A01(fArr2, f2));
            i6++;
        } while (i6 < 4097);
        fArr[0] = fArr[0] - f;
    }

    public final void A04() {
        this.A06 = false;
        this.A03 = 0.0f;
        this.A01 = 0.0f;
        this.A02 = this.A00;
        AbstractC65055Vlu.A0f(this.A0F, 0, this.A0K, 0, 6);
    }

    public final boolean A05() {
        return this.A0A > 1.0f || this.A05 > 0.0f;
    }

    public final boolean A06() {
        return this.A0M || this.A07 || this.A02 != this.A00 || this.A01 > 0.0f;
    }

    public final boolean A07() {
        return this.A0M || this.A0A > 1.0f || this.A0L > 0.0f || this.A0C > 0.0f;
    }

    public C87381e8b() {
        this(332.383f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f);
    }
}
