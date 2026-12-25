package X;

/* renamed from: X.kWg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107068kWg {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C107068kWg(float f, float f2, float f3, float f4) {
        this.A00 = f;
        this.A03 = f2;
        this.A02 = f3;
        this.A01 = f4;
    }

    public final int A00(float f) {
        float f2 = this.A03;
        float A02 = (f2 + ((this.A00 - f2) * C1IJ.A02(f / (-1.0f)))) * this.A01;
        float f3 = this.A02 - A02;
        if (f < 0.0f) {
            f = 0.0f;
        }
        return C23H.A02(A02 + (f3 * f));
    }
}
