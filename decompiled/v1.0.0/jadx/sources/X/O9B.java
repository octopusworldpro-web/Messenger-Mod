package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O9B {
    public static final O1R A00(C48167Nz3 c48167Nz3) {
        String str = c48167Nz3.A03;
        boolean z = c48167Nz3.A04;
        C65054Vlt.A13(str);
        O1R o1r = new O1R();
        o1r.A00 = str;
        o1r.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1r;
    }
}
