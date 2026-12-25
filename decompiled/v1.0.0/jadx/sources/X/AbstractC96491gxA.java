package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gxA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96491gxA {
    public static final C1615984y A00(C96231gsp c96231gsp, String str) {
        String str2;
        String str3;
        Integer A1d;
        int intValue;
        C65054Vlt.A13(c96231gsp);
        AnonymousClass810 anonymousClass810 = c96231gsp.A02;
        if (anonymousClass810 != null && (str2 = anonymousClass810.A02) != null && !AbstractC27628Dw9.A1J(str2) && (str3 = anonymousClass810.A01) != null && (A1d = AbstractC71823YpB.A1d(str3)) != null && (intValue = A1d.intValue()) >= 0) {
            long j = intValue * 10000;
            String str4 = anonymousClass810.A03;
            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                String str5 = c96231gsp.A05;
                String str6 = c96231gsp.A04;
                C92368fay c92368fay = C92368fay.A00;
                String str7 = c96231gsp.A06;
                String str8 = c96231gsp.A07;
                C96171gro c96171gro = new C96171gro();
                c96171gro.A00 = str7;
                c96171gro.A01 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(str5);
                C96232gsq c96232gsq = new C96232gsq();
                c96232gsq.A06 = str5;
                c96232gsq.A03 = str6;
                c96232gsq.A04 = str4;
                c96232gsq.A00 = j;
                c96232gsq.A05 = str2;
                c96232gsq.A02 = str;
                c96232gsq.A07 = c92368fay;
                c96232gsq.A01 = c96171gro;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1609180w c1609180w = new C1609180w(intValue, str2);
                C157367sz c157367sz = c96231gsp.A00;
                C65054Vlt.A0w(c157367sz);
                C1615984y c1615984y = new C1615984y();
                c1615984y.A03 = c96232gsq;
                c1615984y.A01 = c1609180w;
                c1615984y.A00 = null;
                c1615984y.A02 = c157367sz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1615984y;
            }
        }
        return null;
    }
}
