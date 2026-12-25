package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightRowBags;
import com.meta.hatch.model.FlightRowData;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FXJ {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, FareCondition fareCondition, String str) {
        String A02;
        AbstractC28580Ea2 abstractC28580Ea2 = AbstractC28580Ea2.$redex_init_class;
        int ordinal = fareCondition.ordinal();
        if (ordinal != 1) {
            A02 = null;
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(286784764);
                if (str == null) {
                    interfaceC05310Qg.Gel(286791118);
                } else {
                    interfaceC05310Qg.Gel(286791119);
                    A02 = FZS.A0A(interfaceC05310Qg, str, 2132025445);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                if (A02 == null) {
                    interfaceC05310Qg.Gel(701990603);
                    A02 = FZS.A05(interfaceC05310Qg, A08, 2132025436, false);
                } else {
                    interfaceC05310Qg.Gel(701987782);
                    C05370Qn.A13(A08, false);
                }
            } else {
                if (ordinal != 2) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 701983394);
                }
                interfaceC05310Qg.Gel(286960874);
            }
        } else {
            interfaceC05310Qg.Gel(701984559);
            A02 = FZS.A02(interfaceC05310Qg, 2132025450);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A02;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FlightRowData flightRowData, Long l) {
        String A04;
        int i;
        if (flightRowData.A0M) {
            interfaceC05310Qg.Gel(-272838228);
            i = 2132025455;
        } else {
            if (l == null) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 132026312);
                return null;
            }
            long longValue = l.longValue();
            if (longValue <= 0) {
                interfaceC05310Qg.Gel(-272834862);
                i = 2132025451;
            } else {
                if (longValue != 1) {
                    interfaceC05310Qg.Gel(-272829489);
                    A04 = FZS.A04(interfaceC05310Qg, (int) longValue, 2131886258);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return A04;
                }
                interfaceC05310Qg.Gel(-272832210);
                i = 2132025447;
            }
        }
        A04 = FZS.A02(interfaceC05310Qg, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A04;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(2080824753);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FR7.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(interfaceC101521ipr), 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, FlightRowData flightRowData, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        int A08;
        InterfaceC102348j4H interfaceC102348j4H2;
        InterfaceC31686Ggt AtB;
        C02460Cn A00;
        C05370Qn A082;
        String A002;
        C02460Cn A0H;
        C02460Cn A0H2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
        AbstractC166118Or.A1J(str, 0, flightRowData);
        interfaceC05310Qg.Gen(1321721119);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, flightRowData);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
                interfaceC102348j4H2 = interfaceC102348j4H;
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                }
                C02460Cn c02460Cn = null;
                interfaceC102348j4H2 = i5 == 0 ? interfaceC102348j4H : null;
                String A003 = A00(interfaceC05310Qg, flightRowData.A03, flightRowData.A07);
                if (A003 == null) {
                    A082 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -866017362, false);
                    A00 = null;
                } else {
                    interfaceC05310Qg.Gel(-866017361);
                    A00 = C02460Cn.A00(FZS.A02(interfaceC05310Qg, 2132025440), A003);
                    A082 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                }
                FareCondition fareCondition = flightRowData.A04;
                String str3 = flightRowData.A0F;
                if (fareCondition == FareCondition.A03) {
                    interfaceC05310Qg.Gel(-728496004);
                    A002 = FZS.A02(interfaceC05310Qg, 2132025452);
                } else {
                    interfaceC05310Qg.Gel(-728493703);
                    A002 = A00(interfaceC05310Qg, fareCondition, str3);
                }
                C05370Qn.A13(A082, false);
                if (A002 == null) {
                    interfaceC05310Qg.Gel(-865875351);
                    C05370Qn.A13(A082, false);
                    A0H = null;
                } else {
                    interfaceC05310Qg.Gel(-865875350);
                    A0H = FZS.A0H(interfaceC05310Qg, A082, A002, 2132025437);
                }
                FlightRowBags flightRowBags = flightRowData.A05;
                String A01 = A01(interfaceC05310Qg, flightRowData, flightRowBags != null ? flightRowBags.A00 : null);
                if (A01 == null) {
                    interfaceC05310Qg.Gel(-865737587);
                    C05370Qn.A13(A082, false);
                    A0H2 = null;
                } else {
                    interfaceC05310Qg.Gel(-865737586);
                    A0H2 = FZS.A0H(interfaceC05310Qg, A082, A01, 2132025438);
                }
                String A012 = A01(interfaceC05310Qg, flightRowData, flightRowBags != null ? flightRowBags.A01 : null);
                if (A012 == null) {
                    interfaceC05310Qg.Gel(-865603574);
                } else {
                    interfaceC05310Qg.Gel(-865603573);
                    c02460Cn = C02460Cn.A00(FZS.A02(interfaceC05310Qg, 2132025442), A012);
                }
                C05370Qn.A13(A082, false);
                A06(interfaceC05310Qg, interfaceC101521ipr3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31191GXg(interfaceC101521ipr4, AbstractC57732wO.A0O(new C02460Cn[]{A00, A0H, A0H2, c02460Cn}), interfaceC102348j4H2, str, str2, 1), -8296258), ((A0D >> 9) & 14) | 48, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31245GZi(interfaceC101521ipr3, interfaceC101521ipr4, flightRowData, interfaceC102348j4H2, str, str2, i, i2, 1));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-236766081);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 5);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A07, A0K, true);
            InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            FR7.A01(interfaceC05310Qg, C27719Dxh.A00.A00(InterfaceC101521ipr.A00), FQ7.A02(interfaceC05310Qg).A01, str, 1, 2, (A0D & 14) | 221184, 0, FQ7.A01(interfaceC05310Qg).A0E);
            FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A01, str2, 1, 2, ((A0D >> 3) & 14) | 221184, 8, FQ7.A01(interfaceC05310Qg).A0H);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 2));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(str, function3);
        interfaceC05310Qg.Gen(478618499);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, A1U ? 1 : 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            AbstractC29474FYp.A05(interfaceC05310Qg, null, str, 0.0f, A0D & 14, 6);
            C98471hlw A00 = AbstractC29481FYz.A00();
            int i4 = ((A0D << 3) & 7168) | 48;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A023 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            AbstractC27618Dvy.A1S(C29554FbW.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, function3, i, i2, 6));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(654403591);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr), FR7.A00), FQ7.A01(interfaceC05310Qg).A06);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC102348j4H, interfaceC101521ipr, i, i2, 50));
        }
    }
}
