package X;

/* renamed from: X.hAg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97147hAg {
    public long A00;
    public EnumC28074EDt A01;

    public static C97147hAg A00(EnumC28074EDt enumC28074EDt) {
        C97147hAg c97147hAg = new C97147hAg();
        c97147hAg.A01 = enumC28074EDt;
        c97147hAg.A00 = 0L;
        return c97147hAg;
    }

    public final long A01(float f, long j, long j2) {
        long A02;
        int floatToRawIntBits;
        long A03 = C98281hdA.A03(this.A00, C98281hdA.A02(j, j2));
        this.A00 = A03;
        EnumC28074EDt enumC28074EDt = this.A01;
        if ((enumC28074EDt == null ? C98281hdA.A00(A03) : Math.abs(Float.intBitsToFloat((int) AbstractC92363fas.A0C(A03, enumC28074EDt, EnumC28074EDt.A02)))) < f) {
            return 9205357640488583168L;
        }
        if (enumC28074EDt == null) {
            float A00 = C98281hdA.A00(A03);
            return C98281hdA.A02(A03, C98281hdA.A01(f, AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(A03) / A00, AbstractC27619Dvz.A01(A03, 4294967295L) / A00)));
        }
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A02;
        float intBitsToFloat = Float.intBitsToFloat((int) AbstractC92363fas.A0C(A03, enumC28074EDt, enumC28074EDt2));
        float signum = intBitsToFloat - (Math.signum(intBitsToFloat) * f);
        float intBitsToFloat2 = Float.intBitsToFloat((int) AbstractC92361faq.A0P(A03, enumC28074EDt, enumC28074EDt2));
        if (enumC28074EDt == enumC28074EDt2) {
            A02 = AbstractC27617Dvx.A02(signum);
            floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat2);
        } else {
            A02 = AbstractC27617Dvx.A02(intBitsToFloat2);
            floatToRawIntBits = Float.floatToRawIntBits(signum);
        }
        return (A02 << 32) | (4294967295L & floatToRawIntBits);
    }
}
