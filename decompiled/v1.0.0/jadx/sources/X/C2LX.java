package X;

/* renamed from: X.2LX, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2LX {
    public static final C1Yw A00(C9V3 c9v3, C1Yw c1Yw) {
        C65054Vlt.A14(c9v3);
        return c1Yw.A01(new C61673Ad(C2LY.A07, c9v3));
    }

    public static final C1Yw A01(C1Yw c1Yw) {
        return A05(c1Yw, EnumC55582sK.A05);
    }

    public static final C1Yw A02(C1Yw c1Yw) {
        return A05(c1Yw, EnumC55582sK.A06);
    }

    public static final C1Yw A03(C1Yw c1Yw) {
        return A05(c1Yw, EnumC55582sK.A04);
    }

    public static final C1Yw A04(C1Yw c1Yw) {
        return c1Yw.A01(new C61673Ad(C2LY.A09, (Object) 1));
    }

    public static final C1Yw A05(C1Yw c1Yw, EnumC55582sK enumC55582sK) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C2LY.A08, Integer.valueOf(enumC55582sK.asInt));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A06(C1Yw c1Yw, CharSequence charSequence) {
        if (charSequence == null) {
            return c1Yw;
        }
        C61673Ad c61673Ad = new C61673Ad(C2LY.A04, charSequence);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A07(C1Yw c1Yw, CharSequence charSequence) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence == null) {
            return c1Yw;
        }
        C61673Ad c61673Ad = new C61673Ad(C2LY.A06, charSequence);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A08(C1Yw c1Yw, CharSequence charSequence) {
        return c1Yw.A01(charSequence != null ? new C61673Ad(C2LY.A0H, charSequence) : null);
    }

    public static final C1Yw A09(C1Yw c1Yw, String str) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            return c1Yw;
        }
        C61673Ad c61673Ad = new C61673Ad(C2LY.A03, str);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0A(C1Yw c1Yw, boolean z) {
        C61673Ad c61673Ad = new C61673Ad(C2LY.A02, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0B(C1Yw c1Yw, boolean z) {
        return c1Yw.A01(new C61673Ad(C2LY.A0G, Boolean.valueOf(z)));
    }
}
