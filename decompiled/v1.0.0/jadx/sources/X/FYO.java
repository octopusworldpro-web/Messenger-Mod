package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYO {
    public static final InterfaceC102337j43 A00 = AbstractC98254hc9.A00(EHG.A00);

    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, EHG ehg) {
        int i;
        int ordinal;
        if (ehg == null || (ordinal = ehg.ordinal()) == -1) {
            i = 2132018316;
        } else if (ordinal == 0) {
            i = 2132018312;
        } else if (ordinal == 1) {
            i = 2132018313;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132018315;
        }
        return FZS.A02(interfaceC05310Qg, i);
    }

    public static final InterfaceC166068Ok A01(InterfaceC05310Qg interfaceC05310Qg) {
        EHG ehg = EHG.A02;
        String A002 = A00(interfaceC05310Qg, ehg);
        EHG ehg2 = EHG.A03;
        String A003 = A00(interfaceC05310Qg, ehg2);
        EHG ehg3 = EHG.A04;
        String A004 = A00(interfaceC05310Qg, ehg3);
        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A002, A003, A004);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1H || A0K == C05300Qf.A00) {
            A0K = AbstractC98254hc9.A06(C5NB.A1b(ehg3, A004, C02460Cn.A00(ehg, A002), C02460Cn.A00(ehg2, A003)));
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (InterfaceC166068Ok) A0K;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0228, code lost:
    
        if (r13 != 5) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03a9, code lost:
    
        if (r48 == false) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28452EUw c28452EUw, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z, boolean z2) {
        int A0J;
        int i3;
        int A0A;
        InterfaceC31686Ggt AtB;
        int i4;
        String str2;
        C27720Dxi A01;
        InterfaceC101521ipr A0W;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        int A08 = AbstractC27625Dw5.A08(c28452EUw, function1, 0);
        C65054Vlt.A17(interfaceC102348j4H, 5);
        interfaceC05310Qg.Gen(2010264434);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28452EUw) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function02) : 12582912;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0m(c05370Qn, 1505);
                        }
                        function02 = (Function0) A0K;
                    }
                    InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0A);
                    boolean AbO = interfaceC05310Qg.AbO(c28452EUw.A06);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27624Dw4.A0L(c05370Qn2, false);
                    }
                    MutableState mutableState = (MutableState) A0K2;
                    C28429ETz c28429ETz = c28452EUw.A00;
                    String str3 = c28429ETz.A02;
                    String str4 = str3;
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(-871144394);
                        str4 = A00(interfaceC05310Qg, c28452EUw.A04);
                    } else {
                        interfaceC05310Qg.Gel(-871145386);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    InterfaceC166068Ok A012 = A01(interfaceC05310Qg);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132018321);
                    boolean A0y = AnonymousClass002.A0y(A0D & 458752, 131072) | AbstractC27622Dw2.A1R(interfaceC05310Qg, A012, A02, AbstractC27622Dw2.A1N(A0D, A08)) | AbstractC27624Dw4.A1F(A0D);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (A0y || A0K3 == C05300Qf.A00) {
                        InterfaceC102337j43 interfaceC102337j43 = c28452EUw.A07;
                        if (interfaceC102337j43.isEmpty()) {
                            A0K3 = c28452EUw.A08 ? AbstractC98254hc9.A04(new F6p(null, A02, new C58007Si3(c28452EUw, function1, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), true, true, false)) : C100867ibV.A01;
                        } else {
                            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                            for (Object obj : interfaceC102337j43) {
                                A0w.add(new F6p(null, (String) AbstractC45141MnL.A08(obj, A012), new C58110Sjk(72, obj, interfaceC102348j4H, c28452EUw), false, true, false));
                            }
                            A0K3 = AbstractC98254hc9.A03(A0w);
                        }
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K3;
                    FZH A0n = AbstractC27623Dw3.A0n(c05370Qn2);
                    C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn2);
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 64.0f), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 12.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 12.0f);
                    InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 12.0f);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
                    InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H2, A013);
                    Function1 function12 = FDW.A02;
                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    String str5 = str == null ? c28429ETz.A01 : str;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(c98605hoA);
                    EHF ehf = c28452EUw.A01;
                    if (ehf != EHF.A03 && ehf != EHF.A04) {
                        EGJ egj = c28452EUw.A00.A00;
                        if (egj != null) {
                            int ordinal = egj.ordinal();
                            if (ordinal != 0) {
                                i4 = ordinal != 2 ? ordinal != 6 ? 2132542177 : 2132542215 : 2132541997;
                                A06(interfaceC05310Qg, A0E, null, str5, 12.0f, 28.0f, i4, 221232, A08);
                                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                                InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn2);
                                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn2);
                                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A015);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H2);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A4);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                                String str6 = c28429ETz.A04;
                                AbstractC98301hdq.A0J(interfaceC05310Qg, FZH.A06(A0o.A00, A0n), str6);
                                str2 = c28429ETz.A03;
                                if (str2 == null) {
                                    interfaceC05310Qg.Gel(1978538300);
                                    C05370Qn.A13(c05370Qn2, false);
                                } else {
                                    interfaceC05310Qg.Gel(1978538301);
                                    A01 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0n.A0q, 0L, 0L, 0L);
                                    AbstractC98301hdq.A0J(interfaceC05310Qg, A01, str2);
                                    C05370Qn.A13(c05370Qn2, false);
                                }
                                C05370Qn.A13(c05370Qn2, true);
                                if (interfaceC102337j432.isEmpty()) {
                                    interfaceC05310Qg.Gel(1284197236);
                                    A03(interfaceC05310Qg, null, c28452EUw.A04, str4, 3456, 48, false, false, false);
                                } else {
                                    interfaceC05310Qg.Gel(1284331311);
                                    String A0C = FZS.A0C(interfaceC05310Qg, str6, str4, 2132018314);
                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                    int A0A6 = AbstractC27618Dvy.A0A(c05370Qn2);
                                    InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn2);
                                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A015);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H2);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A6);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                                    C29552FbU c29552FbU = C29552FbU.A00;
                                    InterfaceC101521ipr A0S = AbstractC27624Dw4.A0S(c98605hoA);
                                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                    boolean A0y2 = AnonymousClass002.A0y(A0D & 29360128, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | interfaceC05310Qg.AbO(mutableState);
                                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                                    if (A0y2 || A0K4 == C05300Qf.A00) {
                                        A0K4 = GVO.A01(c05370Qn2, mutableState, function02, 80);
                                    }
                                    InterfaceC101521ipr A06 = FYS.A06(A0S, A0M, (Function0) A0K4, z);
                                    if (z2) {
                                        interfaceC05310Qg.Gel(-922777684);
                                        C05370Qn.A13(c05370Qn2, false);
                                        A0W = c98605hoA;
                                    } else {
                                        boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0C, -922776270);
                                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                                        if (A1W || A0K5 == C05300Qf.A00) {
                                            A0K5 = AbstractC27620Dw0.A12(c05370Qn2, A0C, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                                        }
                                        A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K5, false);
                                        C05370Qn.A13(c05370Qn2, false);
                                    }
                                    InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(A06.Ghs(A0W), 8.0f);
                                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                                    int A0A8 = AbstractC27618Dvy.A0A(c05370Qn2);
                                    InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn2);
                                    InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S2);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H2);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A8);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                                    A03(interfaceC05310Qg, null, c28452EUw.A04, str4, (A0D & 896) | 3072, 48, z2, true, false);
                                    C05370Qn.A13(c05370Qn2, true);
                                    boolean z3 = AbstractC27621Dw1.A1T(mutableState);
                                    boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                                    if (AbO2 || A0K6 == C05300Qf.A00) {
                                        A0K6 = AbstractC27620Dw0.A0l(c05370Qn2, mutableState, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                                    }
                                    AbstractC28708Ec8.A00(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A0A, c98605hoA), (Function0) A0K6, null, interfaceC102337j432, 0, 16, z3);
                                    C05370Qn.A13(c05370Qn2, true);
                                }
                                C05370Qn.A13(c05370Qn2, false);
                                C05370Qn.A13(c05370Qn2, true);
                            }
                        }
                        i4 = 2132542213;
                        A06(interfaceC05310Qg, A0E, null, str5, 12.0f, 28.0f, i4, 221232, A08);
                        InterfaceC101521ipr A0022 = c27719Dxh.A00(c98605hoA);
                        InterfaceC101443io3 A0P2 = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                        int A0A42 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A52 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A0162 = AbstractC97969hSW.A01(interfaceC05310Qg, A0022);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0P2, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A52, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A42);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0162, A022);
                        String str62 = c28429ETz.A04;
                        AbstractC98301hdq.A0J(interfaceC05310Qg, FZH.A06(A0o.A00, A0n), str62);
                        str2 = c28429ETz.A03;
                        if (str2 == null) {
                        }
                        C05370Qn.A13(c05370Qn2, true);
                        if (interfaceC102337j432.isEmpty()) {
                        }
                        C05370Qn.A13(c05370Qn2, false);
                        C05370Qn.A13(c05370Qn2, true);
                    }
                    i4 = 2132541998;
                    A06(interfaceC05310Qg, A0E, null, str5, 12.0f, 28.0f, i4, 221232, A08);
                    InterfaceC101521ipr A00222 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0P22 = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                    int A0A422 = AbstractC27618Dvy.A0A(c05370Qn2);
                    InterfaceC101555iqh A0A522 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01622 = AbstractC97969hSW.A01(interfaceC05310Qg, A00222);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0P22, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A522, interfaceC102348j4H2);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A422);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A01622, A022);
                    String str622 = c28429ETz.A04;
                    AbstractC98301hdq.A0J(interfaceC05310Qg, FZH.A06(A0o.A00, A0n), str622);
                    str2 = c28429ETz.A03;
                    if (str2 == null) {
                    }
                    C05370Qn.A13(c05370Qn2, true);
                    if (interfaceC102337j432.isEmpty()) {
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31310Gal(interfaceC102348j4H, interfaceC101521ipr2, function1, c28452EUw, function02, str, i, i2, 7, z, z2));
                    return;
                }
                return;
            }
            A0D |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A0D |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHG ehg, String str, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0R;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z3;
        interfaceC05310Qg.Gen(1907571372);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(ehg));
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z4 = AbstractC27618Dvy.A1V(i4, z4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                String A02 = FZS.A02(interfaceC05310Qg, 2132018317);
                InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A04);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A012, A05);
                if (z) {
                    InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(AbstractC27617Dvx.A0A(interfaceC05310Qg, -904923672));
                    boolean AbO = interfaceC05310Qg.AbO(A02);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A05(interfaceC05310Qg, A0C, A0K);
                } else {
                    interfaceC05310Qg.Gel(-904698736);
                    A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, (z4 && ehg == EHG.A04) ? A0X.A0J : A0X.A0e, 0L, 0L, 0L);
                    AbstractC98301hdq.A0K(interfaceC05310Qg, A01, str, AbstractC27624Dw4.A00(A0D));
                    if (z2) {
                        interfaceC05310Qg.Gel(-904270316);
                        FVN A003 = F4H.A00(interfaceC05310Qg);
                        Integer num = A003.A0C;
                        AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, A003.A03), AbstractC96560gyN.A00(interfaceC05310Qg, num != null ? num.intValue() : 2132541660, 0), A0X.A0q);
                    } else {
                        interfaceC05310Qg.Gel(-903933966);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31238GZb(interfaceC101521ipr2, ehg, str, i2, i, 0, z4, z2, z));
                return;
            }
            return;
        }
        A0D |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHG ehg, String str, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z, boolean z2) {
        int A0R;
        int i3;
        int A0S;
        int i4;
        int A0A;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102337j43<EHG> interfaceC102337j432 = interfaceC102337j43;
        boolean z3 = z;
        boolean z4 = z2;
        Function0 function02 = function0;
        boolean A1Y = AbstractC166128Os.A1Y(str, ehg, function1);
        interfaceC05310Qg.Gen(746090869);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, ehg);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC102337j432);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z3) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z4) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function02) : 12582912;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i6 != 0) {
                            interfaceC102337j432 = A00;
                        }
                        z3 = AbstractC27618Dvy.A1V(i7, z3);
                        z4 = AbstractC27618Dvy.A1U(i3, z4);
                        if (i4 != 0) {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A0K == C05300Qf.A00) {
                                A0K = AbstractC27619Dvz.A0m(c05370Qn, 1506);
                            }
                            function02 = (Function0) A0K;
                        }
                        InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0A);
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        Object obj = C05300Qf.A00;
                        MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K2, obj, A0K2, false);
                        InterfaceC166068Ok A01 = A01(interfaceC05310Qg);
                        boolean A1L = AbstractC27623Dw3.A1L(A0D) | AbstractC27617Dvx.A1U(interfaceC05310Qg, A01, AbstractC27624Dw4.A1E(A0D));
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1L || A0K3 == obj) {
                            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j432);
                            for (EHG ehg2 : interfaceC102337j432) {
                                A0w.add(new F6p(null, (String) AbstractC45141MnL.A08(ehg2, A01), new VR2(ehg2, function1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), false, A1Y, false));
                            }
                            A0K3 = AbstractC98254hc9.A03(A0w);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) A0K3;
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        int A012 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                        Function0 function03 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
                        C29552FbU c29552FbU = C29552FbU.A00;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27716Dxe.A02, 61.0f);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        boolean A1D = AbstractC27624Dw4.A1D(A0D);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A1D || A0K4 == obj) {
                            A0K4 = GVO.A01(c05370Qn2, mutableState, function02, 81);
                        }
                        InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(FYS.A06(A0H, A0M, (Function0) A0K4, z3), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 14.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 14.0f);
                        InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A022, A014);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A4);
                        AbstractC98301hdq.A0F(interfaceC05310Qg, AbstractC29471FYm.A00(interfaceC05310Qg, A015, A02).A00(c98605hoA), FZH.A06(C29452FXl.A00(c05370Qn2), AbstractC27623Dw3.A0n(c05370Qn2)), str, 2, 5, AbstractC27624Dw4.A00(A0D), 936);
                        A03(interfaceC05310Qg, AbstractC27618Dvy.A0Q(c98605hoA, 16.0f), ehg, A00(interfaceC05310Qg, ehg), (A0D & 112) | 224256 | ((A0D >> 12) & 896), 0, z4, A1Y, false);
                        C05370Qn.A13(c05370Qn2, A1Y);
                        boolean z5 = AbstractC27621Dw1.A1T(mutableState) && z3;
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (A0K5 == obj) {
                            A0K5 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                        }
                        AbstractC28708Ec8.A00(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A0A, c98605hoA), (Function0) A0K5, null, interfaceC102337j433, 48, 16, z5);
                        C05370Qn.A13(c05370Qn2, A1Y);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31310Gal(interfaceC101521ipr2, ehg, function02, function1, interfaceC102337j432, str, i, i2, 8, z3, z4));
                        return;
                    }
                    return;
                }
                A0D |= A0A;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0S;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0S;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28453EUx c28453EUx, String str, String str2, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0K;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(c28453EUx, str, str2);
        C65054Vlt.A0z(function0);
        interfaceC05310Qg.Gen(1087839392);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28453EUx, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z3);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(4793491 & A05, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 64.0f), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f);
                InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0F);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27719Dxh.A00(c98605hoA), 0.0f, 14.0f);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                String str3 = c28453EUx.A07;
                AbstractC98301hdq.A0H(interfaceC05310Qg, FZH.A06(A0o.A00, A0n), str3);
                String str4 = c28453EUx.A02;
                if (str4 == null || str4.equalsIgnoreCase(str) || str4.equalsIgnoreCase(str2)) {
                    interfaceC05310Qg.Gel(-1134225508);
                } else {
                    interfaceC05310Qg.Gel(-1134225507);
                    AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A02, str4, A0n.A0e);
                }
                C05370Qn.A13(c05370Qn, false);
                String str5 = c28453EUx.A05;
                if (str5 == null || "allow".equals(c28453EUx.A04)) {
                    interfaceC05310Qg.Gel(-1134030084);
                } else {
                    interfaceC05310Qg.Gel(-1134030083);
                    AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A02, str5, A0n.A0e);
                }
                C05370Qn.A13(c05370Qn, false);
                if (z3) {
                    interfaceC05310Qg.Gel(656159733);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132039059);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K2, false);
                    A01 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0n.A0J, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A022);
                } else {
                    interfaceC05310Qg.Gel(-1133643544);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1Y);
                if (c28453EUx.A08) {
                    interfaceC05310Qg.Gel(-1200537122);
                    String A0A5 = FZS.A0A(interfaceC05310Qg, str3, 2132039060);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132039058);
                    InterfaceC101521ipr A0S = AbstractC27624Dw4.A0S(c98605hoA);
                    boolean AbO = interfaceC05310Qg.AbO(A0A5);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A12(c05370Qn, A0A5, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                    }
                    AbstractC27680Dx4.A06(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0S, A0K3, false), null, A023, function0, AbstractC27617Dvx.A00((A05 >> 15) & 112, 113270784, A05) | (3670016 & (A05 << 6)), 0, 65056, z, A1Y, false, z2, A1Y, A1Y);
                } else {
                    interfaceC05310Qg.Gel(-1200014338);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1Y);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31313Gao(interfaceC101521ipr2, c28453EUx, function0, str, str2, i, i2, A1Y ? 1 : 0, z, z2, z3));
                return;
            }
            return;
        }
        A05 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(4793491 & A05, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r21.AbM(r5) == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, float f, float f2, int i, int i2, int i3) {
        int A0C;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        float f3 = f;
        float f4 = f2;
        int i4 = i;
        interfaceC05310Qg.Gen(407067510);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, num2);
        }
        if ((i2 & 3072) == 0) {
            int i7 = (i3 & 8) == 0 ? 2048 : 1024;
            A0D |= i7;
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f3);
        }
        int i9 = i3 & 32;
        if (i9 == 0) {
            A0C = (i2 & 196608) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f4) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i6 != 0) {
                        num2 = null;
                    }
                    if ((i3 & 8) != 0) {
                        A0D &= -7169;
                        i4 = 2132541972;
                    }
                    if (i8 != 0) {
                        f3 = 10.0f;
                    }
                    if (i9 != 0) {
                        f4 = 20.0f;
                    }
                } else {
                    A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i3, A0D);
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                C92739fie A03 = AbstractC98234hbg.A03(f3);
                int i10 = A0D & 14;
                boolean A1F = AbstractC27622Dw2.A1F(i10) | ((A0D & 896) == 256);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K == C05300Qf.A00) {
                    A0K = AbstractC27623Dw3.A0b(c05370Qn, false);
                }
                MutableState mutableState = (MutableState) A0K;
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(interfaceC101521ipr2, A03), (num2 == null && str == null) ? A0X.A0H : A0X.A0Q);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                C29552FbU c29552FbU = C29552FbU.A00;
                if (num2 != null) {
                    AbstractC27717Dxf.A08(interfaceC05310Qg, c29552FbU.Ema(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num2, -666697882), (A0D >> 6) & 14));
                } else if (str == null || AbstractC27621Dw1.A1T(mutableState)) {
                    interfaceC05310Qg.Gel(-666686110);
                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f4), AbstractC96560gyN.A00(interfaceC05310Qg, i4, (A0D >> 9) & 14), A0X.A0e);
                } else {
                    Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -666692781);
                    InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                    InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                    }
                    A0d.A4f(interfaceC05310Qg, Ema, interfaceC32048GnU, str, null, (Function0) A0K2, i10 | FilterIds.BLINDS_HORIZONTAL);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZZ(interfaceC101521ipr2, num2, str, f3, f4, i4, i2, i3, 1));
                return;
            }
            return;
        }
        A0D |= A0C;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(str, function0);
        interfaceC05310Qg.Gen(-2051293104);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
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
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 80.0f), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 10.0f, 0.0f, 10.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1U ? 1 : 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            C27720Dxi c27720Dxi = A0o.A00;
            long j = A0n.A0e;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0M(interfaceC05310Qg, A01, str, 2, 5, (A0D & 14) | 1597440);
            String A022 = FZS.A02(interfaceC05310Qg, 2132018320);
            A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0M(interfaceC05310Qg, A012, A022, 2, 5, 1597440);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(FYS.A08(AbstractC27624Dw4.A0S(c98605hoA), null, function0, A1U ? 1 : 0, z), 16.0f, 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1U);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A5);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            AbstractC27624Dw4.A0z(interfaceC05310Qg, A0o.A03, FZS.A02(interfaceC05310Qg, 2132018319), A0n.A00);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, 14, z));
        }
    }
}
