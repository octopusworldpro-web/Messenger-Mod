package X;

/* renamed from: X.7D4, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7D4 {
    public static final boolean A00(C02460Cn c02460Cn, long j, long j2) {
        if (c02460Cn != null) {
            long longValue = ((Number) c02460Cn.second).longValue();
            try {
                long A00 = C7D5.A00(j2, 1000L);
                if (A00 <= 0) {
                    return false;
                }
                long A002 = C7D6.A00(j, longValue);
                if (A002 >= 0 && A002 < A00) {
                    return true;
                }
            } catch (ArithmeticException unused) {
            }
        }
        return false;
    }
}
