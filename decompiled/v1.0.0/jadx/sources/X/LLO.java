package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LLO {
    public static final C1HM A00(C1HM c1hm, C25611Wa c25611Wa, String str) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(str);
        if (c1hm == null || !C1HU.A00) {
            return c1hm;
        }
        C40647Kff c40647Kff = new C40647Kff();
        c40647Kff.A00 = c1hm;
        c40647Kff.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40647Kff;
    }
}
