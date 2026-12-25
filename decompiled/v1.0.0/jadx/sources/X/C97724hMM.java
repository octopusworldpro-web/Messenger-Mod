package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hMM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97724hMM {
    public long A00;
    public InterfaceC101424inT A01;

    public static final long A00(double d) {
        if (d < 0.0d || Double.isNaN(d)) {
            throw AnonymousClass001.A0P("Invalid spring duration");
        }
        if (d == 0.0d) {
            return 0L;
        }
        if (d >= 9.223372036854776E9d) {
            return Long.MAX_VALUE;
        }
        return (long) Math.ceil(Math.nextUp(d * 1.0E9d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C97724hMM A01(float f, float f2, float f3, float f4, float f5) {
        C98960huH c98960huH;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            throw AnonymousClass001.A0P("Spring stiffness must be finite and positive");
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            throw AnonymousClass001.A0P("Spring damping ratio must be finite and positive");
        }
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("Spring displacement and velocity must be finite");
        }
        if (Math.abs(f5) > Float.MAX_VALUE || f5 <= 0.0f) {
            throw AnonymousClass001.A0P("Spring displacement threshold must be finite and positive");
        }
        double sqrt = Math.sqrt(f);
        double d = f2;
        if (d < 0.9999d) {
            double sqrt2 = sqrt * Math.sqrt(1.0d - (d * d));
            double d2 = d * sqrt;
            double d3 = f3;
            C98962huJ c98962huJ = new C98962huJ();
            c98962huJ.A02 = d2;
            c98962huJ.A03 = sqrt2;
            c98962huJ.A00 = d3;
            c98962huJ.A01 = (f4 + (d2 * d3)) / sqrt2;
            c98960huH = c98962huJ;
        } else if (d > 1.0001d) {
            double d4 = -sqrt;
            double sqrt3 = d + Math.sqrt((d * d) - 1.0d);
            double d5 = d4 / sqrt3;
            double d6 = d4 * sqrt3;
            double d7 = f3;
            double d8 = f4;
            double d9 = d6 - d5;
            double d10 = ((d7 * d6) - d8) / d9;
            double d11 = (d8 - (d7 * d5)) / d9;
            C98961huI c98961huI = new C98961huI();
            c98961huI.A02 = d5;
            c98961huI.A03 = d6;
            c98961huI.A00 = d10;
            c98961huI.A01 = d11;
            c98960huH = c98961huI;
        } else {
            double d12 = f3;
            C98960huH c98960huH2 = new C98960huH();
            c98960huH2.A02 = sqrt;
            c98960huH2.A00 = d12;
            c98960huH2.A01 = f4 + (sqrt * d12);
            c98960huH = c98960huH2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long AqU = c98960huH.AqU(f5);
        C97724hMM c97724hMM = new C97724hMM();
        c97724hMM.A01 = c98960huH;
        c97724hMM.A00 = AqU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97724hMM;
    }
}
