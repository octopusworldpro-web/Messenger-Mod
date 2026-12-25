package X;

/* renamed from: X.9F0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9F0 {
    public final C13Y A00 = new C57742wP(114753);

    public long A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C143177Cr c143177Cr;
        if (interfaceC57532Sa7 == null || A01(interfaceC57532Sa7) || (c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00)) == null) {
            return 2147483647L;
        }
        Long l = c143177Cr.A03;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                Object DrS = this.A00.DrS();
                if (DrS != null) {
                    return longValue - ((InterfaceC14330qM) DrS).now();
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        Long l2 = c143177Cr.A04;
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    public boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Long l;
        Long l2;
        if (interfaceC57532Sa7 == null) {
            return true;
        }
        C111765hL c111765hL = C111765hL.A00;
        C143177Cr c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(c111765hL);
        if (c143177Cr == null) {
            l = 0L;
        } else {
            l = c143177Cr.A04;
            if (l == null) {
                return true;
            }
        }
        if (l.longValue() == 0) {
            return true;
        }
        if ((AbstractC191979co.A04(interfaceC57532Sa7) && ((C143177Cr) interfaceC57532Sa7.CZl(c111765hL)) == null) || AbstractC191979co.A01(interfaceC57532Sa7)) {
            return true;
        }
        C143177Cr c143177Cr2 = (C143177Cr) interfaceC57532Sa7.CZl(c111765hL);
        if (c143177Cr2 == null) {
            l2 = 0L;
        } else {
            l2 = c143177Cr2.A04;
            if (l2 == null) {
                return false;
            }
        }
        return l2.longValue() == 1;
    }

    public boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return !A01(interfaceC57532Sa7) && A00(interfaceC57532Sa7) <= 0;
    }

    public boolean A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Long l;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C143177Cr c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
        if (c143177Cr == null) {
            l = 0L;
        } else {
            l = c143177Cr.A04;
            if (l == null) {
                return false;
            }
        }
        return l.longValue() != 0;
    }
}
