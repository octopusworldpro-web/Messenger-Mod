package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FW0 {
    public static final float A00 = (40.0f + 12.0f) + 12.0f;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, Function0 function0, int i, int i2, long j) {
        String A0n;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A06 = AbstractC166118Or.A06(flightRowData, function0, 0);
        interfaceC05310Qg.Gen(-679317041);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List list = flightRowData.A0L;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((FlightRowSlice) it.next()).A08, A11);
            }
            List A03 = FYc.A03(A11);
            List list2 = flightRowData.A0L;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(((FlightRowSlice) it2.next()).A08, A112);
            }
            String A02 = FYc.A02(interfaceC05310Qg, flightRowData.A06, FYc.A03(A112));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1L = AbstractC27622Dw2.A1L(A0D) | AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31847Gjb, A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new GVM(interfaceC31847Gjb, A0V, function0, 18);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(FYS.A05(A0C, A0M, null, (Function0) A0K, true), 12.0f, 8.0f, 8.0f);
            InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A05(12.0f), interfaceC05310Qg, C29294FDd.A05, 6);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            List list3 = flightRowData.A0J;
            C92739fie A033 = AbstractC98234hbg.A03(8.0f);
            C92899flL c92899flL = new C92899flL(FQ7.A01(interfaceC05310Qg).A08);
            EVW evw = new EVW();
            evw.A00 = 0.5f;
            evw.A01 = c92899flL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = GWK.A00(c05370Qn, 7);
            }
            FYc.A04(evw, interfaceC05310Qg, AbstractC27618Dvy.A0U(c98605hoA, A0K2), A033, A02, list3, A03, 40.0f, 0.0f, ((A0D << 3) & 896) | 196608, 128, j);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            C98471hlw A024 = AbstractC29481FYz.A02();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A025 = FUV.A02(A024, interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A023);
            if (A03.size() > 1) {
                interfaceC05310Qg.Gel(-156685320);
                A0n = FZS.A0E(interfaceC05310Qg, A03, 2131886262);
                C05370Qn.A13(c05370Qn, false);
            } else {
                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, A02, -156473218, false);
            }
            A03(interfaceC05310Qg, null, A0n, A02, flightRowData.A0D, 0, 8);
            InterfaceC101443io3 A026 = FUV.A02(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A026, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -661950517);
            while (A0b.hasNext()) {
                A01(interfaceC05310Qg, null, (FlightRowSlice) A0b.next(), 0, A06);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY3(interfaceC101521ipr2, function0, flightRowData, i, i2, A06, j));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowSlice flightRowSlice, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(944354808);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowSlice) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String A02 = FUC.A02(interfaceC05310Qg, flightRowSlice, 2132025514);
            if (A02 == null) {
                interfaceC05310Qg.Gel(-38863698);
            } else {
                interfaceC05310Qg.Gel(-38863697);
                FR7.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(FQ7.A02(interfaceC05310Qg).A03), A02, 0, 0, 0, 56, FQ7.A01(interfaceC05310Qg).A0E);
            }
            C05370Qn.A13(c05370Qn, false);
            FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A03, FYc.A01(interfaceC05310Qg, flightRowSlice), 0, 0, 0, 56, FQ7.A01(interfaceC05310Qg).A0H);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, flightRowSlice, i, i2, 54));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2051966209);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0N(FQ7.A02(interfaceC05310Qg).A05), str, i, 2, AbstractC27618Dvy.A06(A0D << 9, AbstractC27620Dw0.A09(A0D & 14, 196608, A0D)), 0, FQ7.A01(interfaceC05310Qg).A0E);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31186GXb(interfaceC101521ipr2, str, i, i2, i3, 0));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31442Gct c31442Gct;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-953981461);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null && str3 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31442Gct = new C31442Gct(interfaceC101521ipr2, str2, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31442Gct);
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C29613FcW(str);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A2, A01, A0A);
            if (str == null) {
                interfaceC05310Qg.Gel(246632558);
            } else {
                interfaceC05310Qg.Gel(246632559);
                if (str2 == null || str2.equals(str)) {
                    A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 889787070, false);
                } else {
                    C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 889684429);
                    boolean A1K = AbstractC27622Dw2.A1K(A0D);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1K || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A12(c05370Qn, str2, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                    }
                    A08 = AbstractC27618Dvy.A0W(A0A3, A0K2, false);
                    C05370Qn.A13(c05370Qn, false);
                }
                A02(interfaceC05310Qg, A08, str, Integer.MAX_VALUE, 48, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str3 == null) {
                interfaceC05310Qg.Gel(247018415);
            } else {
                interfaceC05310Qg.Gel(247018416);
                A02(interfaceC05310Qg, null, str3, 1, 48, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31442Gct = new C31442Gct(interfaceC101521ipr2, str, str2, str3, i, i2, 1);
            AbstractC27617Dvx.A1L(AtB, c31442Gct);
        }
    }
}
