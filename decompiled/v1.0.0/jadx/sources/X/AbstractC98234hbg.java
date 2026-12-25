package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hbg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98234hbg {
    public static final C92739fie A00 = A05(50);

    public static final C92739fie A00() {
        return A03(8.0f);
    }

    public static final C92739fie A01() {
        return A03(24.0f);
    }

    public static final C92739fie A02() {
        return A03(22.0f);
    }

    public static final C92739fie A03(float f) {
        C98518hmh c98518hmh = new C98518hmh(f);
        return new C92739fie(c98518hmh, c98518hmh, c98518hmh, c98518hmh);
    }

    public static final C92739fie A04(float f, float f2, float f3, float f4) {
        return new C92739fie(new C98518hmh(f), new C98518hmh(f2), new C98518hmh(f3), new C98518hmh(f4));
    }

    public static final C92739fie A05(int i) {
        float f = i;
        C98516hmf c98516hmf = new C98516hmf();
        c98516hmf.A00 = f;
        if (f < 0.0f || f > 100.0f) {
            throw AnonymousClass001.A0P("The percent should be in the range of [0, 100]");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92739fie(c98516hmf, c98516hmf, c98516hmf, c98516hmf);
    }
}
