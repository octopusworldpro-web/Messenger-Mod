package X;

import android.content.Context;

/* loaded from: classes7.dex */
public final class FRz {
    public Context A00;
    public AbstractC27970E6y A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final long A00(String str) {
        Long A0O;
        C65054Vlt.A13(str);
        if (str.length() <= 0 || (A0O = C3B9.A0O(str)) == null) {
            return -1L;
        }
        long longValue = A0O.longValue();
        if (longValue >= 0) {
            return longValue;
        }
        return -1L;
    }

    public static final C02460Cn A01(String str) {
        int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
        if (A0Q < 0) {
            return C02460Cn.A00(str, null);
        }
        String A0c = AnonymousClass001.A0c(A0Q, str);
        return C02460Cn.A00(str.substring(0, A0Q), A0c.length() > 0 ? A0c : null);
    }

    public static C02460Cn A02(String str, int i) {
        return A01(str.substring(i));
    }
}
