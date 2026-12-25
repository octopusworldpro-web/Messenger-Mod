package X;

/* loaded from: classes5.dex */
public final class AWX {
    public float A00;
    public int A01;
    public final BPc A02;

    public AWX(BPc bPc) {
        this.A02 = bPc;
    }

    private final void A00(float f, int i) {
        if (f == 0.0f || i == 0) {
            return;
        }
        int i2 = i;
        float f2 = i;
        if (f > 1.0f) {
            i = (int) (f2 / f);
        } else {
            i2 = (int) (f2 * f);
        }
        if (i2 <= 0 || i <= 0) {
            return;
        }
        this.A02.ExV(i2, i);
    }

    public final void A01(int i) {
        if (this.A01 != i) {
            float f = this.A00;
            if (f != 0.0f) {
                A00(f, i);
            }
            this.A01 = i;
        }
    }

    public final void A02(int i, int i2) {
        float f = i / i2;
        if (Float.isNaN(f) || this.A00 == f) {
            return;
        }
        A00(f, this.A01);
        this.A00 = f;
    }
}
