package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FU3 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2441554);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null || str.length() == 0) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 1;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31440Gcr(interfaceC101521ipr2, c27720Dxi, str, i, i2, i3, j));
                }
                return;
            }
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, c27720Dxi, str, 0, 0, A0D & 8190, 48, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 2;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31440Gcr(interfaceC101521ipr2, c27720Dxi, str, i, i2, i3, j));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, FlightRowSlice flightRowSlice, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-680659830);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, flightRowSlice);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025498);
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true), 12.0f, 12.0f, 12.0f);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0E);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            List A00 = AbstractC29474FYp.A00(flightRowSlice);
            String A002 = FYc.A00(interfaceC05310Qg, flightRowData, flightRowSlice);
            long j = FQ7.A01(interfaceC05310Qg).A06;
            List A032 = FYc.A03(flightRowSlice.A08);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 24.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            C27799DzW c27799DzW = new C27799DzW();
            c27799DzW.A00 = interfaceC101168igr;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A0L, c27799DzW);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            C92899flL c92899flL = new C92899flL(FQ7.A01(interfaceC05310Qg).A08);
            EVW evw = new EVW();
            evw.A00 = 0.5f;
            evw.A01 = c92899flL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FYc.A04(evw, interfaceC05310Qg, A0T, c92739fie, A002, A00, A032, 0.0f, 24.0f, 12582912, 32, j);
            InterfaceC101521ipr A003 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            A00(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A00, FUC.A02(interfaceC05310Qg, flightRowSlice, 2132025499), 0, 8, FQ7.A01(interfaceC05310Qg).A0E);
            FlightTimestamp flightTimestamp = flightRowSlice.A02;
            A00(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A03, flightTimestamp != null ? flightTimestamp.A01 : null, 0, 8, FQ7.A01(interfaceC05310Qg).A0E);
            A00(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A03, FWb.A03(interfaceC05310Qg, FWb.A03(interfaceC05310Qg, FWb.A04(flightRowSlice, A02), flightRowSlice.A04), FUC.A01(interfaceC05310Qg, flightRowSlice)), 0, 8, FQ7.A01(interfaceC05310Qg).A0H);
            C05370Qn.A13(c05370Qn, true);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(c98605hoA, 4.0f, 0.0f, 0.0f, 0.0f)), AbstractC27619Dvz.A0B(FQ7.A01(interfaceC05310Qg).A0M), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 21, flightRowSlice, interfaceC101521ipr2, flightRowData, function0));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, FlightRowSlice flightRowSlice, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(flightRowData, flightRowSlice, function0);
        interfaceC05310Qg.Gen(-1504275499);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, flightRowSlice);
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String A00 = FUC.A00(interfaceC05310Qg, flightRowSlice);
            if (A00 == null) {
                interfaceC05310Qg.Gel(-2083241935);
            } else {
                interfaceC05310Qg.Gel(-2083241934);
                AbstractC29474FYp.A05(interfaceC05310Qg, null, A00, 0.0f, 0, 6);
            }
            C05370Qn.A13(c05370Qn, false);
            FXJ.A06(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(10, flightRowSlice, function0, flightRowData), -1744876758), 48, A1Y ? 1 : 0);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 22, flightRowSlice, interfaceC101521ipr2, flightRowData, function0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j) {
        int A08;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1252721443);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC102348j4H interfaceC102348j4H3 = i4 == 0 ? interfaceC102348j4H2 : null;
                InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(c05370Qn, 4);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A04, A0K, true);
                InterfaceC101443io3 A0W2 = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W2);
                InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H4, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                if (interfaceC102348j4H3 == null) {
                    interfaceC05310Qg.Gel(589710458);
                } else {
                    interfaceC05310Qg.Gel(1127401575);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H3, A0D >> 15);
                }
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A00 = c27719Dxh.A00(InterfaceC101521ipr.A00);
                InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H4);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A01, str, 0, 0, A0D & 14, 56, FQ7.A01(interfaceC05310Qg).A0E);
                if (str2 == null) {
                    interfaceC05310Qg.Gel(-2015992540);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-2015992539);
                    FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A03, str2, 0, 0, 0, 56, FQ7.A01(interfaceC05310Qg).A0H);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                if (str3 == null) {
                    interfaceC05310Qg.Gel(590206396);
                } else {
                    interfaceC05310Qg.Gel(590206397);
                    FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A01, str3, 1, 0, ((A0D >> 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, 40, j);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                interfaceC102348j4H2 = interfaceC102348j4H3;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYN(interfaceC101521ipr2, str, str2, str3, interfaceC102348j4H2, i, i2, j));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
