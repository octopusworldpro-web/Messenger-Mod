package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kDk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106019kDk {
    public static C107590ko9 A00(Integer num, Integer num2, Long l, Long l2, String str, String str2, String str3) {
        long longValue = l.longValue();
        int intValue = num2.intValue();
        C107590ko9 c107590ko9 = new C107590ko9();
        c107590ko9.A01 = longValue;
        c107590ko9.A05 = str2;
        c107590ko9.A04 = str;
        c107590ko9.A02 = num;
        c107590ko9.A06 = str3;
        c107590ko9.A00 = intValue;
        c107590ko9.A03 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107590ko9;
    }
}
