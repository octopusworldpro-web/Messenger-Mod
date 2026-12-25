package X;

/* renamed from: X.dvp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86770dvp {
    public static final C1IL A00(EnumC84121dB2 enumC84121dB2, EnumC47565Np6 enumC47565Np6) {
        int max;
        int i;
        int i2;
        int i3;
        boolean A1N = AbstractC213719y.A1N(0, enumC84121dB2, enumC47565Np6);
        int ordinal = enumC84121dB2.ordinal();
        if (ordinal == 0) {
            return A01(enumC47565Np6);
        }
        if (ordinal == A1N) {
            max = Math.max(2, A01(enumC47565Np6).A00);
        } else {
            if (ordinal != 2) {
                if (ordinal == 3) {
                    max = Math.max(2, A01(enumC47565Np6).A00);
                    i2 = A01(enumC47565Np6).A01;
                    i3 = 9;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    max = Math.max(2, A01(enumC47565Np6).A00);
                    i2 = A01(enumC47565Np6).A01;
                    i3 = 7;
                }
                i = Math.min(i3, i2);
                return new C1IL(max, i);
            }
            max = Math.max(3, A01(enumC47565Np6).A00);
        }
        i = A01(enumC47565Np6).A01;
        return new C1IL(max, i);
    }

    public static final C1IL A01(EnumC47565Np6 enumC47565Np6) {
        int i;
        int A03 = C4NB.A03(enumC47565Np6, 0);
        if (A03 == 0) {
            return new C1IL(2, 10);
        }
        if (A03 == 1) {
            i = 7;
        } else {
            if (A03 != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 12;
        }
        return new C1IL(5, i);
    }
}
