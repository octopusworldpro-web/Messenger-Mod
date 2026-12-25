package X;

import android.graphics.Rect;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87125e2h {
    public static final int A00(int i) {
        if (i == 0) {
            return 0;
        }
        if (1 != i) {
            throw AbstractC166118Or.A0p(i, "Could not convert camera facing from optic: ");
        }
        return 1;
    }

    public static final C84513dII A01(C87051e16 c87051e16) {
        Object A00 = c87051e16.A00(C87051e16.A0S);
        C65054Vlt.A0r(A00);
        Object A002 = c87051e16.A00(C87051e16.A0T);
        C65054Vlt.A0r(A002);
        Object A003 = c87051e16.A00(C87051e16.A0R);
        C65054Vlt.A0r(A003);
        AbstractC27617Dvx.A1H(A003);
        Object A004 = c87051e16.A00(C87051e16.A0Q);
        C65054Vlt.A0r(A004);
        A00(AnonymousClass001.A00(A004));
        c87051e16.A01(C87051e16.A0b);
        c87051e16.A01(C87051e16.A0j);
        c87051e16.A01(C87051e16.A0W);
        c87051e16.A01(C87051e16.A0d);
        c87051e16.A01(C87051e16.A0X);
        c87051e16.A01(C87051e16.A0U);
        c87051e16.A01(C87051e16.A0V);
        c87051e16.A01(C87051e16.A0p);
        c87051e16.A01(C87051e16.A0q);
        C84513dII c84513dII = new C84513dII();
        c84513dII.A00 = (Rect) A00;
        c84513dII.A01 = (Rect) A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87051e16.A01(C87051e16.A0Z);
        return c84513dII;
    }

    public static final C85095dSb A02(C87085e1l c87085e1l) {
        if (c87085e1l == null) {
            return null;
        }
        int intValue = c87085e1l.A00(C87085e1l.A0M).intValue();
        int intValue2 = c87085e1l.A00(C87085e1l.A0L).intValue();
        String str = (String) c87085e1l.A01(C87085e1l.A0Q);
        int intValue3 = c87085e1l.A00(C87085e1l.A0N).intValue();
        int A00 = A00(c87085e1l.A00(C87085e1l.A0K).intValue());
        Object A01 = c87085e1l.A01(C87085e1l.A0R);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AnonymousClass001.A1T(A01)) {
            Object A012 = c87085e1l.A01(C87085e1l.A0O);
            if (A012 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC27617Dvx.A1H(A012);
        }
        Object A013 = c87085e1l.A01(C87085e1l.A0X);
        if (A013 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC27617Dvx.A1H(A013);
        C85095dSb c85095dSb = new C85095dSb();
        c85095dSb.A02 = intValue;
        c85095dSb.A01 = intValue2;
        c85095dSb.A04 = str;
        c85095dSb.A03 = intValue3;
        c85095dSb.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85095dSb;
    }
}
