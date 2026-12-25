package X;

/* renamed from: X.hEF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97324hEF {
    public float A00 = 0.0f;
    public float A01 = 0.0f;
    public float A08 = 0.0f;
    public float A09 = 0.0f;
    public float A07 = 0.0f;
    public float A04 = 0.0f;
    public float A05 = 0.0f;
    public float A06 = 0.0f;
    public float A03 = -3.4028235E38f;
    public float A02 = Float.MAX_VALUE;

    public final void A00(float f) {
        this.A08 += this.A00 * f;
        this.A09 = C1IJ.A03(this.A09 + (this.A01 * f), this.A03, this.A02);
        this.A04 += f * this.A07;
    }

    public final void A01(C97223hC2 c97223hC2, float f) {
        C65054Vlt.A13(c97223hC2);
        c97223hC2.A05 += this.A08 * f;
        c97223hC2.A06 += this.A09 * f;
        c97223hC2.A02 += this.A04 * f;
        c97223hC2.A03 += this.A05 * f;
        c97223hC2.A04 += f * this.A06;
    }
}
