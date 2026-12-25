package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.80E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80E {
    public long A00;
    public C7HR A01;
    public String A02;
    public String A03;

    public static final C80E A00(String str, String str2) {
        Long A0O;
        Object A1C;
        List A1G = AbstractC27628Dw9.A1G(str2, new String[]{"|"}, 3);
        String str3 = (String) AbstractC65056Vlv.A0k(A1G);
        if (str3 != null && (A0O = C3B9.A0O(str3)) != null) {
            long longValue = A0O.longValue();
            String str4 = (String) AbstractC65056Vlv.A0p(A1G, 2);
            if (str4 != null && str4.length() > 0) {
                try {
                    A1C = C7HR.valueOf(AbstractC213519w.A0w(A1G, 1));
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Object obj = A1C instanceof C04R ? null : A1C;
                C80E c80e = new C80E();
                c80e.A03 = str;
                c80e.A02 = str4;
                c80e.A01 = (C7HR) obj;
                c80e.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80e;
            }
        }
        return null;
    }

    public final String A01() {
        Long valueOf = Long.valueOf(this.A00);
        C7HR c7hr = this.A01;
        return C3B7.A03("|", Arrays.asList(valueOf, c7hr != null ? c7hr.name() : "", this.A02));
    }
}
