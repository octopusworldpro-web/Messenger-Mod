package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ec4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28704Ec4 {
    public static final FT2 A00(AbstractC96742h2I abstractC96742h2I) {
        C27720Dxi A01;
        C98472hlx A06 = AbstractC27617Dvx.A06(0.0f, 12.0f);
        C99695iAB c99695iAB = C99695iAB.A04;
        C27720Dxi A00 = AbstractC29406FUy.A00(abstractC96742h2I, c99695iAB, 16, 20);
        A01 = C27720Dxi.A01(null, AbstractC29406FUy.A00(abstractC96742h2I, c99695iAB, 12, 16), null, null, null, null, null, null, null, 0, 0, 0, 16777087, 0L, 0L, FYV.A02(0.01d), 0L);
        FVN fvn = new FVN(A06, A00, A01, 0.0f, 65341, false);
        FMY fmy = new FMY(new C98472hlx(0.0f, 6.0f, 0.0f, 0.0f), AbstractC29406FUy.A00(abstractC96742h2I, C99695iAB.A03, 14, 18), 48.0f, true);
        C98472hlx A062 = AbstractC27617Dvx.A06(16.0f, 0.0f);
        FT2 ft2 = new FT2();
        ft2.A08 = fvn;
        ft2.A07 = fmy;
        ft2.A00 = 0.0f;
        ft2.A09 = false;
        ft2.A0A = false;
        ft2.A01 = 1.0f;
        ft2.A06 = A062;
        ft2.A05 = 24.0f;
        ft2.A04 = 0.0f;
        ft2.A03 = 0.0f;
        ft2.A02 = 16.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ft2;
    }
}
