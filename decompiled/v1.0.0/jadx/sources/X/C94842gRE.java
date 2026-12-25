package X;

/* renamed from: X.gRE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94842gRE extends AbstractC98290hdW {
    public final double A0I() {
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 != 0) {
            return this.A04.getDouble(A01 + this.A00);
        }
        return 0.0d;
    }

    public final float A0J() {
        int A0E = A0E(6);
        if (A0E != 0) {
            return this.A04.getFloat(A0E + this.A00);
        }
        return 0.0f;
    }

    public final C98037hWB A0K() {
        C98037hWB c98037hWB = new C98037hWB();
        int A0E = A0E(10);
        if (A0E == 0) {
            return null;
        }
        AbstractC98290hdW.A0A(c98037hWB, this, A0E);
        return c98037hWB;
    }

    public final C98037hWB A0L() {
        C98037hWB c98037hWB = new C98037hWB();
        int A0E = A0E(12);
        if (A0E == 0) {
            return null;
        }
        AbstractC98290hdW.A0A(c98037hWB, this, A0E);
        return c98037hWB;
    }

    public final boolean A0M() {
        int A0E = A0E(8);
        return (A0E == 0 || AbstractC98290hdW.A00(this, A0E) == 0) ? false : true;
    }
}
