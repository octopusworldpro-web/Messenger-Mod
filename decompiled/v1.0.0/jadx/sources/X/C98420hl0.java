package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hl0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98420hl0 implements InterfaceC101434inu {
    public final C96969h6R A00;

    public C98420hl0(InterfaceC101607irY interfaceC101607irY) {
        float f = AbstractC97566hJc.A00;
        C96969h6R c96969h6R = new C96969h6R();
        c96969h6R.A00 = f;
        c96969h6R.A02 = interfaceC101607irY;
        float Bhb = interfaceC101607irY.Bhb();
        float f2 = AbstractC96597gz8.A00;
        c96969h6R.A01 = Bhb * 386.0878f * 160.0f * 0.84f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96969h6R;
    }

    @Override // X.InterfaceC101434inu
    public float B0k() {
        return 0.0f;
    }

    @Override // X.InterfaceC101434inu
    public long Bl3(float f) {
        return AbstractC81185cHp.A0G(Math.exp(C96969h6R.A00(this.A00, f) / (AbstractC96597gz8.A00 - 1.0d))) * 1000000;
    }

    @Override // X.InterfaceC101434inu
    public float Dcr(float f, float f2) {
        double A00 = C96969h6R.A00(this.A00, f2);
        double d = AbstractC96597gz8.A00;
        return f + (((float) (r8.A00 * r8.A01 * AbstractC92360fap.A00(d / (d - 1.0d), A00))) * Math.signum(f2));
    }

    @Override // X.InterfaceC101434inu
    public float DrY(float f, float f2, long j) {
        long A0A = AbstractC213519w.A0A(j);
        double A00 = C96969h6R.A00(this.A00, f2);
        double d = AbstractC96597gz8.A00;
        double d2 = d - 1.0d;
        float A002 = (float) (r8.A00 * r8.A01 * AbstractC92360fap.A00(d / d2, A00));
        long A0G = AbstractC81185cHp.A0G(Math.exp(A00 / d2));
        float f3 = A0G > 0 ? A0A / A0G : 1.0f;
        float signum = A002 * Math.signum(f2);
        float f4 = 1.0f;
        float A02 = C1IJ.A02(f3);
        int i = (int) (100.0f * A02);
        if (i < 100) {
            float f5 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = AbstractC96595gz6.A00;
            float f6 = fArr[i];
            f4 = ((A02 - f5) * ((fArr[i2] - f6) / ((i2 / 100.0f) - f5))) + f6;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f + (signum * f4);
    }

    @Override // X.InterfaceC101434inu
    public float Dry(float f, long j) {
        long A0A = AbstractC213519w.A0A(j);
        double A00 = C96969h6R.A00(this.A00, f);
        double d = AbstractC96597gz8.A00;
        double d2 = d - 1.0d;
        float A002 = (float) (r8.A00 * r8.A01 * AbstractC92360fap.A00(d / d2, A00));
        long A0G = AbstractC81185cHp.A0G(Math.exp(A00 / d2));
        float f2 = 0.0f;
        int A02 = (int) (C1IJ.A02(A0G > 0 ? A0A / A0G : 1.0f) * 100.0f);
        if (A02 < 100) {
            int i = A02 + 1;
            float[] fArr = AbstractC96595gz6.A00;
            f2 = (fArr[i] - fArr[A02]) / ((i / 100.0f) - (A02 / 100.0f));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (((f2 * Math.signum(f)) * A002) / A0G) * 1000.0f;
    }
}
