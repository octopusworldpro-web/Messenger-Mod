package X;

/* renamed from: X.1EJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1EJ {
    public static final C3F1 A00() {
        return A04(C1EI.A05);
    }

    public static final C3F1 A01() {
        return A04(C1EI.A02);
    }

    public static final C3F1 A02() {
        return A07(false);
    }

    public static final C3F1 A03() {
        C3F1 c3f1 = (C3F1) ((C1EK) C57822wX.A01(16481)).A0A.DrS();
        C65054Vlt.A0r(c3f1);
        return c3f1;
    }

    public static final C3F1 A04(C1EI c1ei) {
        C13Y c13y;
        C65054Vlt.A17(c1ei, 0);
        C1EK c1ek = (C1EK) C57822wX.A01(16481);
        int ordinal = c1ei.ordinal();
        if (ordinal == 0) {
            c13y = c1ek.A04;
        } else if (ordinal == 1) {
            c13y = c1ek.A07;
        } else if (ordinal == 2) {
            c13y = c1ek.A05;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            c13y = c1ek.A06;
        }
        C3F1 c3f1 = (C3F1) c13y.DrS();
        if (c3f1 != null) {
            return c3f1;
        }
        C65054Vlt.A19(c3f1, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C3F1 A05(C1EI c1ei) {
        C1EK c1ek = (C1EK) C57822wX.A01(16481);
        int ordinal = c1ei.ordinal();
        C3F1 c3f1 = (C3F1) (ordinal != 0 ? ordinal != 1 ? c1ek.A01 : c1ek.A02 : c1ek.A00).DrS();
        C65054Vlt.A0r(c3f1);
        return c3f1;
    }

    public static final C3F1 A06(boolean z) {
        C1EK c1ek = (C1EK) C57822wX.A01(16481);
        C3F1 c3f1 = (C3F1) (z ? c1ek.A03 : c1ek.A04).DrS();
        if (c3f1 != null) {
            return c3f1;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final C3F1 A07(boolean z) {
        C1EK c1ek = (C1EK) C57822wX.A01(16481);
        C3F1 c3f1 = (C3F1) (z ? c1ek.A09 : c1ek.A08).DrS();
        if (c3f1 != null) {
            return c3f1;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final C3F4 A08() {
        return A09(C1EI.A02);
    }

    public static final C3F4 A09(C1EI c1ei) {
        C1EK c1ek = (C1EK) C57822wX.A01(16481);
        int ordinal = c1ei.ordinal();
        return (C3F4) (ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? c1ek.A0D : c1ek.A0C : c1ek.A0E : c1ek.A0B).getValue();
    }

    public static C1F5 A0A() {
        return C1EV.A01(A01());
    }
}
