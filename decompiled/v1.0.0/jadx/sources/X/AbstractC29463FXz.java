package X;

import android.text.BidiFormatter;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29463FXz {
    public static final long A00 = AbstractC27624Dw4.A0F(4294931717L);

    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, C29183F7b c29183F7b) {
        int i;
        String str;
        Object[] objArr;
        interfaceC05310Qg.Gel(1639577790);
        String str2 = c29183F7b.A0A;
        if (str2 == null) {
            str2 = c29183F7b.A09;
        } else {
            switch (c29183F7b.A01.intValue()) {
                case 0:
                    interfaceC05310Qg.Gel(-2000470654);
                    str = c29183F7b.A09;
                    if (str != null) {
                        i = 2132039577;
                        objArr = new Object[]{str, str2};
                        str2 = FZS.A0F(interfaceC05310Qg, objArr, i);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                case 1:
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -2000946225);
                    String str3 = c29183F7b.A09;
                    if (str3 != null) {
                        str2 = str3;
                        break;
                    }
                    break;
                case 2:
                    interfaceC05310Qg.Gel(-618734405);
                    i = 2132039574;
                    objArr = new Object[]{str2};
                    str2 = FZS.A0F(interfaceC05310Qg, objArr, i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                case 3:
                    interfaceC05310Qg.Gel(-2000807066);
                    str = c29183F7b.A09;
                    if (str != null) {
                        i = 2132039578;
                        objArr = new Object[]{str, str2};
                        str2 = FZS.A0F(interfaceC05310Qg, objArr, i);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                case 4:
                    interfaceC05310Qg.Gel(-618726595);
                    i = 2132039576;
                    objArr = new Object[]{str2};
                    str2 = FZS.A0F(interfaceC05310Qg, objArr, i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                case 5:
                    interfaceC05310Qg.Gel(-618723684);
                    i = 2132039579;
                    objArr = new Object[]{str2};
                    str2 = FZS.A0F(interfaceC05310Qg, objArr, i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                default:
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -618737004);
            }
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str2;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(565001966);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A012, A05);
            String A022 = FZS.A02(interfaceC05310Qg, 2132039558);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27625Dw5.A0K(FYU.A06(c98605hoA, 4.0f), 0.1f, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q), 8.0f, 4.0f), A01, A022, j);
            if (z) {
                interfaceC05310Qg.Gel(-1233812463);
                FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                AbstractC28709Ec9.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132039557), 48, 28, A00, 0L, false);
            } else {
                interfaceC05310Qg.Gel(-1233621224);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 15, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28443EUn c28443EUn, int i, int i2) {
        C05370Qn A0F;
        long j;
        long A0F2;
        Object A0K;
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(1641178054);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28443EUn, i) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            int ordinal = c28443EUn.A01.ordinal();
            if (ordinal == 0) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 919117495, false);
                j = 4280660313L;
            } else if (ordinal == 1) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 919119223, false);
                j = 4294942474L;
            } else if (ordinal == 2) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 919120887, false);
                j = 4294916912L;
            } else {
                if (ordinal != 3) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 919116009);
                }
                interfaceC05310Qg.Gel(919123410);
                A0F = (C05370Qn) interfaceC05310Qg;
                A0F2 = AbstractC27622Dw2.A0X(A0F, AbstractC29355FRm.A01).A0q;
                C05370Qn.A13(A0F, false);
                InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27716Dxe.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr)), 14.0f);
                A0K = C05370Qn.A0K(A0F);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(A0F, 93);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A07, A0K, true);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                InterfaceC101443io3 A0K2 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                int A013 = AbstractC27617Dvx.A01(A0F.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (A0F.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K2);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                int A0A2 = AbstractC27618Dvy.A0A(A0F);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                String str = c28443EUn.A04;
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(A0F, abstractC92754fiu).A03;
                C99695iAB c99695iAB = C99695iAB.A04;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                AbstractC27715Dxd.A09(interfaceC05310Qg, A01, str, FZH.A02(A0F, abstractC92754fiu2));
                AbstractC27715Dxd.A09(interfaceC05310Qg, C29452FXl.A02(A0F, abstractC92754fiu), c28443EUn.A05, FZH.A01(A0F, abstractC92754fiu2));
                C05370Qn.A13(A0F, true);
                FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 12.0f));
                InterfaceC101521ipr A003 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00, interfaceC05310Qg, interfaceC101168igr);
                int A0A4 = AbstractC27618Dvy.A0A(A0F);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A004, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                String str2 = c28443EUn.A06;
                A012 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(A0F, abstractC92754fiu).A03, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC27715Dxd.A04(interfaceC05310Qg, c27719Dxh.GqE(c98605hoA, 1.0f, false), A012, str2, FZH.A01(A0F, abstractC92754fiu2));
                FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 8.0f));
                AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A08(AbstractC27716Dxe.A0L(c98605hoA, 6.0f), AbstractC98234hbg.A05(50)), A0F2);
                C05370Qn.A13(A0F, true);
                C05370Qn.A13(A0F, true);
            }
            A0F2 = AbstractC27624Dw4.A0F(j);
            InterfaceC101521ipr A072 = AbstractC57943Sh1.A07(AbstractC27716Dxe.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr)), 14.0f);
            A0K = C05370Qn.A0K(A0F);
            if (A0K == C05300Qf.A00) {
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A072, A0K, true);
            InterfaceC101168igr interfaceC101168igr2 = C29294FDd.A04;
            InterfaceC101443io3 A0K22 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr2);
            int A0132 = AbstractC27617Dvx.A01(A0F.A04);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
            Function0 function02 = FDW.A00;
            if (A0F.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28443EUn, interfaceC101521ipr, i, i2, 97));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29183F7b c29183F7b, Function0 function0, Function0 function02, Function0 function03, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0K;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1F(c29183F7b, interfaceC102337j43);
        C65054Vlt.A0w(function0);
        C65054Vlt.A17(function02, 4);
        C65054Vlt.A0y(function03);
        C65054Vlt.A17(function1, 6);
        interfaceC05310Qg.Gen(-598772058);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29183F7b, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            boolean z2 = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(4793491 & A05, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                Function1 function12 = ((EOL) AbstractC27619Dvz.A0R(c05370Qn, FW8.A00)).A05;
                String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(c29183F7b.A0B);
                C65054Vlt.A0r(unicodeWrap);
                String A0A = FZS.A0A(interfaceC05310Qg, unicodeWrap, 2132039556);
                String A002 = C29183F7b.A00(c29183F7b);
                boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A002, function12, A0A, interfaceC05310Qg.AbQ(A0P));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K2 == C05300Qf.A00) {
                    A0K2 = new VOR(A0P, function12, A002, A0A, 21);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0P, A002, A0R);
                if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29183F7b))) {
                    z2 = true;
                }
                boolean z3 = A1I | z2;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K3 == C05300Qf.A00) {
                    A0K3 = new GVK(A0P, A0R, c29183F7b, A002, 22);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC29476FYs.A00(null, interfaceC05310Qg, null, null, null, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new GX8(7, function03, c29183F7b, A0K2, function02), 911219791), AbstractC92426fbz.A00(interfaceC05310Qg, new C31548Geb(4, c29183F7b, function1, interfaceC102337j43, A0K3, interfaceC101521ipr2, z), 1547518739), ((A05 << 9) & 3670016) | 3072, 951);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31309Gak(function0, interfaceC102337j43, interfaceC101521ipr2, function02, c29183F7b, function1, function03, i, i2, 4, z));
                return;
            }
            return;
        }
        A05 |= A0K;
        boolean z22 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(4793491 & A05, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29183F7b c29183F7b, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1924368151);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29183F7b, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 32;
        if (i3 != 0) {
            A05 |= 196608;
        } else if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z2 = c29183F7b.A0C;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A01, A052);
            C29554FbW c29554FbW = C29554FbW.A00;
            A01(interfaceC05310Qg, A08, 48, 0, c29183F7b.A0D);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            F9B.A00(interfaceC05310Qg, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A04);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String str = c29183F7b.A0B;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
            AbstractC27715Dxd.A01(interfaceC05310Qg, A08, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A05, str, 2, 3, 48, FilterIds.BLINDS_HORIZONTAL, 55288, FZH.A02(c05370Qn, abstractC92754fiu));
            String A002 = A00(interfaceC05310Qg, c29183F7b);
            if (A002 != null) {
                interfaceC05310Qg.Gel(1518471637);
                FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                C27720Dxi A022 = C29452FXl.A02(c05370Qn, abstractC92754fiu2);
                long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q;
                InterfaceC101521ipr interfaceC101521ipr3 = c98605hoA;
                if (!z2) {
                    interfaceC101521ipr3 = AbstractC28490EWk.A00(c98605hoA, 0.5f);
                }
                AbstractC27715Dxd.A02(interfaceC05310Qg, A08.Ghs(interfaceC101521ipr3), A022, A002, 2, 55288, j);
            } else {
                interfaceC05310Qg.Gel(1518834895);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            AbstractC28741Ecg.A00(interfaceC05310Qg, A08, function0, function1, AbstractC27618Dvy.A05(A05, (A05 & 7168) | 196608), 0, z2, c29183F7b.A00.A01, c29183F7b.A0E);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            interfaceC05310Qg.GeV(1157386227, c29183F7b.A04);
            int i4 = A05 >> 3;
            A06(interfaceC05310Qg, c29554FbW.GqF(A08, false), C29183F7b.A00(c29183F7b), interfaceC102337j43, (i4 & 14) | (i4 & 112), 0, z);
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZU(interfaceC101521ipr2, function1, c29183F7b, function0, interfaceC102337j43, i, i2, 7, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(445026037);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            str2 = i4 == 0 ? str : null;
            Object[] objArr = new Object[0];
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 69);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0N = AbstractC27618Dvy.A0N(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 320.0f);
            C98472hlx A06 = AbstractC27617Dvx.A06(0.0f, 4.0f);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0P, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43)), interfaceC05310Qg.AbO(A0W)) | AbstractC27619Dvz.A1Q(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == obj) {
                A0K2 = new C64193VUs(A0W, interfaceC102337j43, A0P, str2, 17);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FXD.A03(A06, interfaceC05310Qg, A0N, (Function1) A0K2);
        } else {
            interfaceC05310Qg.Gcp();
            str2 = str;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str2, interfaceC102337j43, i, i2, 70));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        C05370Qn A0F;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        interfaceC05310Qg.Gen(-584053752);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str3 = i4 == 0 ? str2 : null;
            InterfaceC101521ipr A06 = FYU.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC29406FUy.A01(interfaceC05310Qg).A01.A00);
            if (AbstractC29406FUy.A01(interfaceC05310Qg).A01.A09) {
                interfaceC05310Qg.Gel(1365073615);
                A0F = (C05370Qn) interfaceC05310Qg;
                j = AbstractC27622Dw2.A0X(A0F, AbstractC29355FRm.A01).A0o;
                C05370Qn.A13(A0F, false);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1365074675, false);
                j = C98273hck.A05;
            }
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A06, j);
            Object A0K = C05370Qn.A0K(A0F);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(A0F, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0E, A0K, false);
            if (z) {
                interfaceC05310Qg.Gel(-632243147);
                InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(A0W);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A052 = AbstractC27621Dw1.A05(A0F);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                Function0 function0 = FDW.A00;
                if (A0F.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A052);
                AbstractC29465FYe.A00(interfaceC05310Qg, A0F, null, 0, 3);
            } else if (interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(-632044995);
                AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A03(A0W), C29452FXl.A03(A0F, AbstractC29355FRm.A05), FZS.A02(interfaceC05310Qg, 2132039572), FZH.A00(A0F));
            } else {
                interfaceC05310Qg.Gel(1365094288);
                A05(interfaceC05310Qg, A0W, str3, interfaceC102337j43, (A05 & 14) | ((A05 >> 3) & 896), 0);
            }
            C05370Qn.A13(A0F, false);
            str2 = str3;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, interfaceC102337j43, str2, i, i2, 19, z));
        }
    }
}
