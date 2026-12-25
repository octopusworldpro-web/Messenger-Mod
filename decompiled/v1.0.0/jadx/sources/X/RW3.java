package X;

import android.graphics.Matrix;

/* loaded from: classes11.dex */
public final class RW3 {
    public int A00;
    public RXP A02;
    public final int[] A08;
    public final float[] A06 = new float[2];
    public final float[] A07 = new float[2];
    public final float[] A04 = new float[2];
    public final float[] A05 = new float[2];
    public boolean A03 = false;
    public int A01 = 0;

    public RW3() {
        int[] iArr = new int[2];
        this.A08 = iArr;
        int i = 0;
        do {
            iArr[i] = -1;
            i++;
        } while (i < 2);
    }

    public static final float A00(float[] fArr, int i) {
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            f += fArr[i2];
        }
        if (i > 0) {
            return f / i;
        }
        return 0.0f;
    }

    public static final void A01(RW3 rw3) {
        if (rw3.A03) {
            return;
        }
        RXP rxp = rw3.A02;
        if (rxp != null) {
            RXP.A05(rxp);
            Matrix matrix = rxp.A0L;
            Matrix matrix2 = rxp.A0J;
            matrix.set(matrix2);
            if (!rxp.A0H) {
                rxp.A0H = true;
                rxp.A08 = RXP.A01(matrix2, rxp);
                rxp.A0F = false;
                rxp.A0G = false;
            }
            if (rw3.A01 >= 2) {
                rxp.A0F = true;
            }
            rxp.A08 = Math.max(rxp.A08, RXP.A01(matrix2, rxp));
        }
        rw3.A03 = true;
    }

    public static final void A02(RW3 rw3) {
        if (rw3.A03) {
            rw3.A03 = false;
            RXP rxp = rw3.A02;
            if (rxp != null && rw3.A00 == 0 && rxp.A0H) {
                rxp.A0H = false;
                if (rxp.A0F && rxp.A0G) {
                    RXP.A01(rxp.A0J, rxp);
                    RXP.A06(C0PC.A00);
                }
            }
        }
    }

    public final float A03() {
        if (this.A01 < 2) {
            return 1.0f;
        }
        float[] fArr = this.A06;
        float f = fArr[1] - fArr[0];
        float[] fArr2 = this.A07;
        float f2 = fArr2[1] - fArr2[0];
        float[] fArr3 = this.A04;
        float f3 = fArr3[1] - fArr3[0];
        float[] fArr4 = this.A05;
        return ((float) Math.hypot(f3, fArr4[1] - fArr4[0])) / ((float) Math.hypot(f, f2));
    }

    public final void A04() {
        if (this.A03) {
            A02(this);
            int i = 0;
            do {
                this.A06[i] = this.A04[i];
                this.A07[i] = this.A05[i];
                i++;
            } while (i < 2);
            A01(this);
        }
    }
}
