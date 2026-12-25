package X;

/* loaded from: classes12.dex */
public final class UMQ {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C25651We A05;
    public C25651We A06;
    public C25651We A07;

    public static final void A00(UMQ umq) {
        C25651We c25651We = umq.A07;
        float A03 = 1.0f - (C1IJ.A03(umq.A00, 0.0f, 1.0f) / 0.6f);
        if (A03 < 0.0f) {
            A03 = 0.0f;
        }
        AbstractC23094Bac.A1S(c25651We, A03);
        AbstractC23094Bac.A1S(umq.A05, 1.0f - (C1IJ.A03(umq.A00, 0.0f, 1.0f) * 0.55f));
        C25651We c25651We2 = umq.A06;
        float f = umq.A00;
        int i = umq.A02;
        float f2 = i;
        int i2 = umq.A01;
        float f3 = i2;
        float A02 = f2 - ((f2 - f3) * C1IJ.A02(f));
        float f4 = i - i2;
        AbstractC23094Bac.A1S(c25651We2, ((-(f2 - A02)) / 2.0f) + (((umq.A04 + umq.A03) * (1.0f - (f4 <= 0.0f ? 1.0f : C1IJ.A03((A02 - f3) / f4, 0.0f, 1.0f)))) / 2.0f));
    }
}
