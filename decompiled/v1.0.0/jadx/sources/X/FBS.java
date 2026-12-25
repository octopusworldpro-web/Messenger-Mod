package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBS {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29325FOj c29325FOj, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, c29325FOj, function1);
        interfaceC05310Qg.Gen(1277453108);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29325FOj, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ET2 et2 = c29325FOj.A00;
            if (et2 == null || (interfaceC102337j43 = et2.A02) == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    i3 = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
                }
            } else if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    i3 = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
                }
            } else {
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                C29554FbW c29554FbW = C29554FbW.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FYT.A04(interfaceC05310Qg, c98605hoA);
                InterfaceC102348j4H interfaceC102348j4H = EfQ.A00;
                InterfaceC101521ipr A052 = AbstractC57943Sh1.A05(c98605hoA);
                boolean AbQ = interfaceC05310Qg.AbQ(interfaceC102337j43) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29325FOj))) | AbstractC27622Dw2.A1K(A05);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = new VVK(21, c29325FOj, interfaceC102337j43, function1);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A02(c29554FbW, interfaceC05310Qg, A052, null, (Function1) A0K, interfaceC102348j4H, 221574, 5, false, A1N);
                C05370Qn.A13(c05370Qn, A1N);
            }
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29325FOj, interfaceC101521ipr2, function1, i, i2, i3));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29325FOj, interfaceC101521ipr2, function1, i, i2, i3));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUQ euq, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1997402102);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, euq) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 64.0f), 12.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 12.0f);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC29435FWp.A04(interfaceC05310Qg, null, euq.A01, 2132541997, 0, 2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str = euq.A04;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A04 = C29452FXl.A04(c05370Qn, abstractC92754fiu);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A08(interfaceC05310Qg, A04, str, FZH.A02(c05370Qn, abstractC92754fiu2));
            String str2 = euq.A00;
            if (str2 == null) {
                interfaceC05310Qg.Gel(1616761526);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1616761527);
                AbstractC27715Dxd.A08(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu), str2, FZH.A01(c05370Qn, abstractC92754fiu2));
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            if (euq.A05) {
                interfaceC05310Qg.Gel(1886676412);
                String A022 = FZS.A02(interfaceC05310Qg, 2132018321);
                InterfaceC101521ipr A033 = AbstractC27716Dxe.A03(c98605hoA);
                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27623Dw3.A1N(A03);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = GVL.A01(c05370Qn, function0, A0R, 65);
                }
                AbstractC27680Dx4.A06(interfaceC05310Qg, A033, null, A022, (Function0) A0K, ((A03 << 6) & 7168) | 113271168 | (3670016 & (A03 << 12)), 0, 65056, z, true, false, z2, true, true);
            } else {
                interfaceC05310Qg.Gel(1887543420);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(euq, function0, interfaceC101521ipr2, i, i2, 17, z2, z));
        }
    }
}
