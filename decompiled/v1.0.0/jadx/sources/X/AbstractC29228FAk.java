package X;

/* renamed from: X.FAk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29228FAk {
    public static final int A00(InterfaceC05310Qg interfaceC05310Qg, EGD egd) {
        F74 f74 = ((FOI) AbstractC27621Dw1.A0R(AbstractC29355FRm.A00, interfaceC05310Qg)).A0K;
        boolean A1U = AnonymousClass001.A1U(f74.A05, C0PC.A00);
        boolean z = egd == EGD.A0E && A1U;
        Integer B02 = f74.A04.B02(egd);
        if (B02 != null) {
            return B02.intValue();
        }
        switch (egd.ordinal()) {
            case 0:
                return 2132541547;
            case 1:
                return 2132542045;
            case 2:
                return 2132542086;
            case 3:
                return 2132542094;
            case 4:
                return A1U ? 2132542084 : 2132542083;
            case 5:
            case 21:
                return A1U ? 2132542109 : 2132542108;
            case 6:
                return A1U ? 2132542110 : 2132542047;
            case 7:
                return A1U ? 2132542085 : 2132542054;
            case 8:
                return 2132542054;
            case 9:
                return A1U ? 2132542102 : 2132542101;
            case 10:
                return A1U ? 2132542088 : 2132542087;
            case 11:
                return 2132542092;
            case 12:
                return A1U ? 2132542113 : 2132542112;
            case 13:
                return A1U ? 2132542089 : 2132542082;
            case 14:
                return A1U ? 2132542106 : 2132542105;
            case 15:
                return A1U ? 2132542098 : 2132542043;
            case 16:
                return A1U ? 2132542100 : 2132542099;
            case 17:
            case 25:
                return A1U ? 2132542104 : 2132542103;
            case 18:
                return A1U ? 2132542091 : 2132542090;
            case 19:
                return A1U ? 2132542107 : 2132542067;
            case 20:
                return A1U ? 2132542097 : 2132542096;
            case 22:
                return z ? 2132476633 : 2132542093;
            case 23:
                return 2132542183;
            case 24:
                return 2132542165;
            case 26:
                return 2132542168;
            case 27:
                return 2132542171;
            case 28:
                return 2132542026;
            case 29:
                return 2132542095;
            case 30:
                return 2132542111;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EGD egd, float f, int i, int i2, long j) {
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(egd, 0);
        interfaceC05310Qg.Gen(213747320);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, egd) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int A00 = A00(interfaceC05310Qg, egd);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F74 f74 = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0K;
            boolean A1U = AnonymousClass001.A1U(f74.A05, C0PC.A00);
            if (f74.A04.B02(egd) == null && (egd == EGD.A05 || egd == EGD.A08 || (egd == EGD.A0E && A1U))) {
                interfaceC05310Qg.Gel(-747234933);
                z = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1689445206);
                C05370Qn.A13(c05370Qn, false);
                z = false;
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC28492EWn.A00(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), z ? -1.0f : 1.0f), AbstractC96560gyN.A00(interfaceC05310Qg, A00, 0), j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY0(interfaceC101521ipr2, egd, f, i, i2, 2, j));
        }
    }
}
