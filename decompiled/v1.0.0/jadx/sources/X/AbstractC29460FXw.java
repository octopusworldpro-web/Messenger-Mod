package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29460FXw {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-649924141);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1H(A07))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            InterfaceC31930Gkx A01 = FUF.A01(interfaceC05310Qg, A0d.A0l, A0d.A0m);
            InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(interfaceC101521ipr2, f, 18.0f);
            C92739fie A03 = AbstractC98234hbg.A03(4.0f);
            AbstractC213719y.A1G(A0Q, A01, A03);
            FYT.A07(interfaceC05310Qg, A01.Ftd(A0Q, A03));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr2, f, i, i2, 5));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, long j, long j2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(72008487);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A07 |= 3072;
        } else if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C92739fie A03 = AbstractC98234hbg.A03(3.0f);
            float A02 = C1IJ.A02(f);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 6.0f), A03);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, A02, AbstractC27622Dw2.A1K(A07)) | AbstractC27619Dvz.A1Q(A07);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C31135GVb(j, A02, 0, j2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYT.A07(interfaceC05310Qg, J8R.A01(A08, (Function1) A0K));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXL(interfaceC101521ipr2, f, i, i2, j, j2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31804Gio interfaceC31804Gio, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC27621Dw1.A1X(interfaceC31804Gio, function03);
        C65054Vlt.A0x(function04);
        interfaceC05310Qg.Gen(-992654951);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31804Gio, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function04);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC97997hTM.A01(AbstractC27617Dvx.A04(AbstractC28946EgB.A00, 200, A1X ? 1 : 0), AbstractC27617Dvx.A0C(interfaceC101521ipr2)), "hatch-subscription-usage-card");
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1X ? 1 : 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                Function0 function05 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
                if (interfaceC31804Gio instanceof C30357FuX) {
                    interfaceC05310Qg.Gel(1335539974);
                    C30357FuX c30357FuX = (C30357FuX) interfaceC31804Gio;
                    A05(interfaceC05310Qg, null, function04, (A05 >> 6) & 896, 8, c30357FuX.A01, c30357FuX.A00);
                } else if (interfaceC31804Gio.equals(C30358FuY.A00)) {
                    interfaceC05310Qg.Gel(1335546934);
                    int i4 = A05 << 18;
                    A07(interfaceC05310Qg, null, null, null, null, null, function0, function02, function03, (i4 & 29360128) | 1797558 | (234881024 & i4) | (i4 & 1879048192), A1X, true);
                } else {
                    if (!(interfaceC31804Gio instanceof C30356FuW)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1335538770, A1X);
                    }
                    interfaceC05310Qg.Gel(1335562541);
                    C28442EUm c28442EUm = ((C30356FuW) interfaceC31804Gio).A00;
                    int i5 = A05 << 18;
                    A07(interfaceC05310Qg, c28442EUm.A00, c28442EUm.A03, c28442EUm.A05, c28442EUm.A06, c28442EUm.A01, function0, function02, function03, (234881024 & i5) | (29360128 & i5) | 196608 | (i5 & 1879048192), c28442EUm.A07, A1X);
                }
                AbstractC27620Dw0.A1G(c05370Qn, A1X);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZV(function03, function02, function0, function04, interfaceC31804Gio, interfaceC101521ipr2, i, i2, 4));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, String str3, int i, int i2) {
        Integer num2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1186057182);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, num);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str3 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            if (num != null) {
                int intValue = num.intValue();
                if (intValue < 0) {
                    intValue = 0;
                } else if (intValue > 100) {
                    intValue = 100;
                }
                num2 = Integer.valueOf(intValue);
            } else {
                num2 = null;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C98471hlw A00 = AbstractC29481FYz.A00();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A002 = FUV.A00(A00, interfaceC05310Qg, interfaceC101167igq);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98471hlw A04 = AbstractC29481FYz.A04();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A003 = FUV.A00(A04, interfaceC05310Qg, interfaceC101167igq);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A003, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            A06(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31434Gcl(A0X, A0o, num2, str, 4), 1904565448), AbstractC92426fbz.A00(interfaceC05310Qg, new C31434Gcl(A0X, A0o, num2, str3, 5), 1790954953), 54, 4);
            if (str2 != null) {
                interfaceC05310Qg.Gel(1535255745);
                AbstractC27714Dxc.A00(interfaceC05310Qg, null, A0o.A02, str2, 1, 2, ((A0D >> 3) & 14) | 221184, 2, A0X.A0e);
            } else {
                interfaceC05310Qg.Gel(1535462360);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            A01(interfaceC05310Qg, null, AbstractC213719y.A03(num2) / 100.0f, 0, 8, A0X.A0c, A0X.A00);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr2, num, str, str2, str3, i, i2, 3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(503049396);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27714Dxc.A00(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A07(FYS.A06(AbstractC27716Dxe.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), AbstractC27617Dvx.A0M(0), function0, true), 14.0f), "hatch-subscription-usage-cta"), AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A04, str, 1, 2, (A0D & 14) | 221184, 0, AbstractC27623Dw3.A0n(c05370Qn).A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 29));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1922719921);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1M(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(FYS.A06(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 56.0f), AbstractC27617Dvx.A0M(0), function0, !z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A05, A0K, false);
            InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0F, A0A, A012, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String A02 = FZS.A02(interfaceC05310Qg, z2 ? 2132025739 : 2132026067);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            long j = A0X.A0e;
            AbstractC27714Dxc.A02(interfaceC05310Qg, A00, A01, A02, j);
            if (z) {
                interfaceC05310Qg.Gel(1021255716);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, 0, j);
            } else {
                interfaceC05310Qg.Gel(1021345957);
                AbstractC27714Dxc.A08(interfaceC05310Qg, A01, FZS.A02(interfaceC05310Qg, 2132025933), A0X.A00);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, function0, i, i2, 9, z, z2));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1134950203);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List asList = Arrays.asList(interfaceC102348j4H, interfaceC102348j4H2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = C29628Fcl.A00;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101445io5 interfaceC101445io5 = (InterfaceC101445io5) A0K;
            C100369iPJ A032 = AbstractC92426fbz.A03(new C31162GWd(asList, 1), 1271844412, true);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A0K2 == obj) {
                C98675hpJ c98675hpJ = new C98675hpJ();
                c98675hpJ.A00 = interfaceC101445io5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c98675hpJ);
                obj2 = c98675hpJ;
            }
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, obj2, A0A, A01, A05);
            AbstractC27618Dvy.A1P(A032, interfaceC05310Qg, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC102348j4H2, interfaceC102348j4H, interfaceC101521ipr2, i, i2, 67));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, Integer num, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, int i, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        C31461GdC c31461GdC;
        C05370Qn c05370Qn;
        boolean z3;
        String A0n;
        interfaceC05310Qg.Gen(302760178);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, num) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str4);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((100663296 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
            if (z2 || num != null) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 97558460);
                A03(interfaceC05310Qg, AbstractC57943Sh1.A06(A0A, 16.0f), num, str2, str, str3, AbstractC27618Dvy.A06(A0D << 3, ((A0D >> 6) & 14) | 3072 | (A0D & 112) | ((A0D << 6) & 896)), 0);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
                if (z2) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        c31461GdC = new C31461GdC(num, str, str2, str3, str4, function0, function02, function03, i, 0, z, z2);
                        AbstractC27617Dvx.A1L(AtB, c31461GdC);
                    }
                    return;
                }
                z3 = false;
                FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(AbstractC27624Dw4.A0O(interfaceC05310Qg, A0A, 97828501)), 0.5f), AbstractC27623Dw3.A0n(c05370Qn).A0K));
            } else {
                c05370Qn = AbstractC27617Dvx.A07(interfaceC05310Qg, 97766160);
                z3 = false;
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(98008208);
            }
            C05370Qn.A13(c05370Qn, z3);
            Function0 function04 = function0;
            if (z) {
                function04 = function02;
            }
            if (function04 == null) {
                interfaceC05310Qg.Gel(98112833);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                String A02 = FZS.A02(interfaceC05310Qg, 2132026064);
                String A022 = FZS.A02(interfaceC05310Qg, 2132026068);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A02, interfaceC05310Qg.AbQ(A0N), AnonymousClass002.A0y(A0D & 1879048192, 536870912));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K == C05300Qf.A00) {
                    A0K = GVN.A01(c05370Qn, A0N, function03, A02, 8);
                }
                A04(interfaceC05310Qg, null, A022, (Function0) A0K, z3 ? 1 : 0, 4);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, z3);
                if (AtB != null) {
                    c31461GdC = new C31461GdC(num, str, str2, str3, str4, function0, function02, function03, i, z);
                    AbstractC27617Dvx.A1L(AtB, c31461GdC);
                }
                return;
            }
            interfaceC05310Qg.Gel(98527024);
            C05370Qn.A13(c05370Qn, z3);
            if (str4 == null) {
                interfaceC05310Qg.Gel(-1105197779);
                A0n = FZS.A05(interfaceC05310Qg, c05370Qn, z ? 2132026065 : 2132026069, z3);
            } else {
                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str4, -1105198895, z3);
            }
            A04(interfaceC05310Qg, null, A0n, function04, z3 ? 1 : 0, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31461GdC = new C31461GdC(num, str, str2, str3, str4, function0, function02, function03, i, 2, z, z2);
            AbstractC27617Dvx.A1L(AtB, c31461GdC);
        }
    }
}
