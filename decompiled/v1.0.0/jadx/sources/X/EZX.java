package X;

import java.math.BigDecimal;
import java.util.Currency;

/* loaded from: classes7.dex */
public abstract class EZX {
    public static final String A00(long j, String str) {
        Object A1C;
        C65054Vlt.A14(str);
        try {
            A1C = Integer.valueOf(Currency.getInstance(str).getDefaultFractionDigits());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = 2;
        }
        int A00 = AnonymousClass001.A00(A1C);
        if (A00 < 0) {
            A00 = 0;
        }
        String plainString = new BigDecimal(j).movePointLeft(A00).toPlainString();
        C65054Vlt.A0r(plainString);
        return plainString;
    }
}
