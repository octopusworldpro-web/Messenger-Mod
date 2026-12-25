package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50992jK {
    public static final EnumC41801L5h A00(C23I c23i) {
        switch (c23i.ordinal()) {
            case 0:
                return EnumC41801L5h.A0F;
            case 1:
            case 4:
            case 5:
            case 6:
            default:
                return EnumC41801L5h.A05;
            case 2:
                return EnumC41801L5h.A0H;
            case 3:
                return EnumC41801L5h.A0M;
            case 7:
                return EnumC41801L5h.A02;
            case 8:
                return EnumC41801L5h.A03;
        }
    }

    public static final InterfaceC50918PSh A01(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        EnumC34171pU A00 = ((C34141pR) C57822wX.A01(262148)).A00();
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = AnonymousClass001.A0L();
        c32571m9.A00 = AnonymousClass001.A0M();
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        C180028th c180028th = new C180028th(A00, AnonymousClass001.A1T(GAK));
        InterfaceC50918PSh interfaceC50918PSh = (InterfaceC50918PSh) c25611Wa.A0L(InterfaceC50918PSh.class);
        return interfaceC50918PSh == null ? c180028th : interfaceC50918PSh;
    }

    public static final EnumC50882j9 A02(C23I c23i) {
        Integer A04 = A04(c23i);
        C34121pP c34121pP = C34111pO.A00;
        C0T4 c0t4 = C34111pO.A02;
        EnumC51242js enumC51242js = (EnumC51242js) c34121pP.A04((EnumC34171pU) c0t4.getValue(), A04).A04;
        if (enumC51242js.ordinal() != 0) {
            throw AnonymousClass002.A0I(enumC51242js, "Invalid typeface! Typeface: ");
        }
        int intValue = c34121pP.A04((EnumC34171pU) c0t4.getValue(), A04(c23i)).A03.intValue();
        if (intValue == 0) {
            return EnumC50882j9.A04;
        }
        if (intValue == 1) {
            return EnumC50882j9.A03;
        }
        if (intValue == 3) {
            return EnumC50882j9.A02;
        }
        StringBuilder A0v = AnonymousClass001.A0v(enumC51242js, "Invalid typeface and font weight combination! Typeface: ");
        A0v.append(", Font weight: ");
        throw AnonymousClass002.A0J(2 - intValue != 0 ? "NORMAL" : "SEMIBOLD", A0v);
    }

    public static final Integer A03(C23I c23i) {
        float f = C34111pO.A00.A04((EnumC34171pU) C34111pO.A02.getValue(), A04(c23i)).A00;
        if (f == 28.0f) {
            return C0PC.A01;
        }
        if (f == 24.0f) {
            return C0PC.A0C;
        }
        if (f == 20.0f) {
            return C0PC.A0N;
        }
        if (f == 16.0f) {
            return C0PC.A0j;
        }
        if (f == 14.0f) {
            return C0PC.A0u;
        }
        if (f == 12.0f) {
            return C0PC.A1G;
        }
        if (f == 10.0f) {
            return C0PC.A02;
        }
        throw AnonymousClass001.A0P(C0PJ.A0T("Unsupported font size: ", f));
    }

    public static final Integer A04(C23I c23i) {
        if (c23i == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        switch (c23i.ordinal()) {
            case 0:
                return C0PC.A0j;
            case 1:
                return C0PC.A0u;
            case 2:
                return C0PC.A15;
            case 3:
                return C0PC.A03;
            case 4:
                return C0PC.A04;
            case 5:
                return C0PC.A06;
            case 6:
                return C0PC.A1G;
            case 7:
                return C0PC.A00;
            case 8:
                return C0PC.A01;
            case 9:
                return C0PC.A0C;
            case 10:
                return C0PC.A0N;
            case 11:
                return C0PC.A1M;
            case 12:
                return C0PC.A02;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
