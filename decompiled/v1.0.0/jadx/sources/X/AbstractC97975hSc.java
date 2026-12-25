package X;

/* renamed from: X.hSc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97975hSc {
    public static final C99687iA3 A00(C98150hZ7 c98150hZ7) {
        C99687iA3 c99687iA3 = c98150hZ7.A01;
        long j = c98150hZ7.A00;
        return c99687iA3.subSequence(C98267hcW.A02(j), C98267hcW.A01(j));
    }

    public static final C99687iA3 A01(C98150hZ7 c98150hZ7, int i) {
        C99687iA3 c99687iA3 = c98150hZ7.A01;
        int A01 = C98267hcW.A01(c98150hZ7.A00);
        int i2 = A01 + i;
        if (((i ^ i2) & (A01 ^ i2)) < 0) {
            i2 = AbstractC92360fap.A0A(c99687iA3);
        }
        return c99687iA3.subSequence(A01, Math.min(i2, AbstractC92360fap.A0A(c99687iA3)));
    }

    public static final C99687iA3 A02(C98150hZ7 c98150hZ7, int i) {
        C99687iA3 c99687iA3 = c98150hZ7.A01;
        int A02 = C98267hcW.A02(c98150hZ7.A00);
        int i2 = A02 - i;
        if (((i ^ A02) & (A02 ^ i2)) < 0) {
            i2 = 0;
        }
        return c99687iA3.subSequence(Math.max(0, i2), A02);
    }
}
