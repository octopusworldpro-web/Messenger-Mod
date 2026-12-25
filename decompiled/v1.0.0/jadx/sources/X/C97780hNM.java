package X;

/* renamed from: X.hNM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97780hNM {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final float A07;
    public final float A08;

    public C97780hNM(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.A00 = f;
        this.A01 = f4;
        this.A02 = f7;
        this.A03 = f2;
        this.A04 = f5;
        this.A05 = f8;
        this.A06 = f3;
        this.A07 = f6;
        this.A08 = f9;
    }

    public static C97780hNM A00(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9 = ((f - f3) + f5) - f7;
        float f10 = ((f2 - f4) + f6) - f8;
        if (f9 == 0.0f && f10 == 0.0f) {
            return new C97780hNM(f3 - f, f5 - f3, f, f4 - f2, f6 - f4, f2, 0.0f, 0.0f, 1.0f);
        }
        float f11 = f3 - f5;
        float f12 = f7 - f5;
        float f13 = f4 - f6;
        float f14 = f8 - f6;
        float A02 = AbstractC92360fap.A02(f11, f14, f12, f13);
        float A022 = AbstractC92360fap.A02(f14, f9, f12, f10) / A02;
        float A023 = AbstractC92360fap.A02(f11, f10, f9, f13) / A02;
        return new C97780hNM((f3 - f) + (A022 * f3), (f7 - f) + (A023 * f7), f, (f4 - f2) + (A022 * f4), (f8 - f2) + (A023 * f8), f2, A022, A023, 1.0f);
    }
}
