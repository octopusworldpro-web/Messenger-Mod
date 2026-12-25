package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPaymentSetupSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FAN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28421ETr c28421ETr, EI7 ei7, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2140815317);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28421ETr) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(ei7));
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025661);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC57943Sh1.A05(interfaceC101521ipr2.Ghs(c27826Dzx)), 20.0f), AbstractC29406FUy.A01(interfaceC05310Qg).A00.A00);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                interfaceC05310Qg.Gel(1675601416);
                int i4 = 0;
                for (Object obj : c28421ETr.A04) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        EI7 ei72 = (EI7) obj;
                        if (i4 > 0) {
                            FZf.A03(interfaceC05310Qg, -1715569943);
                        } else {
                            interfaceC05310Qg.Gel(-1643007824);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        boolean A1R = AbstractC213719y.A1R(ei72, ei7);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, ei72, AbstractC27623Dw3.A1L(A03));
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1I || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0w(c05370Qn, ei72, function1, 98);
                        }
                        InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A03(c27826Dzx, A0M, A0K, null, A1R), 16.0f, 16.0f);
                        InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                        C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A023);
                        AbstractC27717Dxf.A08(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0F(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 12.0f, 0.0f)), 10.0f), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27647DwU.A00(ei72.wireValue), 0));
                        InterfaceC101521ipr A002 = A00.A00(c98605hoA);
                        InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                        FZf.A0P(interfaceC05310Qg, FYG.A02(interfaceC05310Qg, ei72));
                        if (ei72 == c28421ETr.A02) {
                            interfaceC05310Qg.Gel(930738040);
                            FZf.A0M(interfaceC05310Qg, FZS.A0A(interfaceC05310Qg, FYG.A02(interfaceC05310Qg, ei72), 2132025012));
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(930920630);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        C05370Qn.A13(c05370Qn, true);
                        if (ei72 == ei7) {
                            interfaceC05310Qg.Gel(463903767);
                            InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(c98605hoA, 8.0f, 0.0f, 0.0f, 0.0f);
                            boolean AbO = interfaceC05310Qg.AbO(A02);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K2 == C05300Qf.A00) {
                                A0K2 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                            }
                            AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A6, A0K2, false), 0, 2, 0L);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            FZH.A0B(interfaceC05310Qg, c05370Qn, AbstractC29355FRm.A01, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), AbstractC27625Dw5.A0L(interfaceC05310Qg, 463909069, 0));
                            C05370Qn.A13(c05370Qn, false);
                        }
                        C05370Qn.A13(c05370Qn, true);
                        i4 = i5;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 23, c28421ETr, ei7, interfaceC101521ipr2, function1));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchCheckoutPaymentSetupSheetKey hatchCheckoutPaymentSetupSheetKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchCheckoutPaymentSetupSheetKey, 0);
        interfaceC05310Qg.Gen(561434324);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCheckoutPaymentSetupSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            String str = hatchCheckoutPaymentSetupSheetKey.A00;
            C27852E1h A00 = FYG.A00(interfaceC05310Qg, str);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A0G);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A00, A0R2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new BND(A0R2, A00, 43);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYw.A05(interfaceC05310Qg, A00, (Function1) A0K);
            Boolean valueOf = Boolean.valueOf(((C29181F6k) A032.getValue()).A03);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A032, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new C57284SPf(A0R, A032, 6);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
            FYG.A07(interfaceC05310Qg, A00, str, 8, 0, hatchCheckoutPaymentSetupSheetKey.A01);
            FZf.A0T(interfaceC05310Qg, A00.A0E, 0);
            C28421ETr c28421ETr = ((C29181F6k) A032.getValue()).A00;
            if (c28421ETr == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31487Gdc.A01(hatchCheckoutPaymentSetupSheetKey, interfaceC101521ipr2, i, i2, 57);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A00, A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K3 == C05300Qf.A00) {
                A0K3 = GVO.A02(c05370Qn, A0R, A00, 29);
            }
            Function0 function0 = (Function0) A0K3;
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            EGV egv = c28421ETr.A00;
            C100369iPJ c100369iPJ = null;
            if (egv == null || !((C29181F6k) A032.getValue()).A05 || egv == null) {
                interfaceC05310Qg.Gel(1088376786);
            } else {
                interfaceC05310Qg.Gel(1088376787);
                c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj(3, egv, A00, A032, A0R), -1871887675);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC29476FYs.A00(A002, interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, null, function0, c100369iPJ, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(8, A0R, c28421ETr, A00, A032), -1392259897), ((A03 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 932);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(hatchCheckoutPaymentSetupSheetKey, interfaceC101521ipr2, i, i2, 56);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
