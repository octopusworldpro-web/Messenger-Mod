package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FUM {
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c3, code lost:
    
        if ((r17 & 3) != 2) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EH8 eh8, EVH evh, EF7 ef7, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z) {
        int A0K;
        int i4;
        int A0U;
        int i5;
        int A0C;
        boolean z2;
        InterfaceC31686Ggt AtB;
        int i6;
        F5E f5e;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean z3 = z;
        interfaceC05310Qg.Gen(515745195);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, ef7) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, evh);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27626Dw6.A07(interfaceC05310Qg, eh8.ordinal());
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((196608 & i) == 0) {
            A08 |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f);
        }
        if ((1572864 & i) == 0) {
            A08 |= AbstractC27626Dw6.A04(interfaceC05310Qg, f2);
        }
        int i7 = i3 & 128;
        if (i7 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            i4 = i3 & 256;
            if (i4 == 0) {
                A0U = (i & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z3) : 100663296;
                i5 = i3 & 512;
                if (i5 == 0) {
                    A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2) : 805306368;
                    int i8 = i3 & 1024;
                    int A03 = i8 == 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i2;
                    z2 = (A08 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i7 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z3 = AbstractC27618Dvy.A1V(i4, z3);
                        if (i5 != 0) {
                            interfaceC102348j4H2 = null;
                        }
                        if (i8 != 0) {
                            function12 = null;
                        }
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        EMG emg = (EMG) AbstractC27619Dvz.A0R(c05370Qn, FCY.A00);
                        Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                        InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                        InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
                        int ordinal = ef7.ordinal();
                        if (ordinal == 0) {
                            interfaceC05310Qg.Gel(-1178829527);
                            AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC27619Dvz.A09(c27826Dzx, f, f2), FZS.A02(interfaceC05310Qg, 2132026050));
                        } else if (ordinal == 1) {
                            interfaceC05310Qg.Gel(2111260804);
                            if (evh == null) {
                                i6 = 2111260803;
                                interfaceC05310Qg.Gel(i6);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(2111260804);
                                FYL.A04(interfaceC05310Qg, AbstractC27619Dvz.A09(c27826Dzx, f, f2), evh, 0, 0);
                                C05370Qn.A13(c05370Qn, false);
                            }
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1178828145, false);
                            }
                            interfaceC05310Qg.Gel(2111596131);
                            if (evh == null || (f5e = evh.A02) == null || f5e.A02 == null) {
                                interfaceC05310Qg.Gel(2111671522);
                                C05370Qn.A13(c05370Qn, false);
                                interfaceC05310Qg.Gel(-1178716582);
                                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27618Dvy.A0P(c27826Dzx, f), 0, 0);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                InterfaceC101521ipr A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 2111671523);
                                InterfaceC101521ipr A00 = AbstractC28743Eci.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, f, 0.0f, 0.0f));
                                if (z3) {
                                    interfaceC05310Qg.Gel(-798855305);
                                    HatchOrigin hatchOrigin = HatchOrigin.A0B;
                                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0C;
                                    HatchSubsurface hatchSubsurface = HatchSubsurface.A0W;
                                    HatchScreen hatchScreen = HatchScreen.A1I;
                                    EIM eim = EIM.A4u;
                                    C1Cu A0k = AbstractC27617Dvx.A0k();
                                    if (str != null) {
                                        AbstractC27617Dvx.A1F(EIL.A1H, str, A0k);
                                    }
                                    A0k.put(EIL.A0P.value, eh8.value);
                                    A0A2 = FYF.A01(interfaceC05310Qg, A0A2, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, 0, null, null, null, C3B2.A06(A0k), null, null, 0.0f, 100887990, 0, 16160, 0L);
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(-798820012);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                InterfaceC101521ipr Ghs2 = A00.Ghs(A0A2);
                                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0C;
                                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A0W;
                                HatchScreen hatchScreen2 = HatchScreen.A1I;
                                Function3 function3 = emg.A01;
                                int i9 = A08 & 896;
                                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, emg, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1I(i9));
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1S || A0K2 == C05300Qf.A00) {
                                    A0K2 = new VSP(A0P, emg, str, 27);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                Function1 function13 = (Function1) A0K2;
                                boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, emg, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1I(i9));
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1S2 || A0K3 == C05300Qf.A00) {
                                    A0K3 = new VSP(A0P, emg, str, 28);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                FB6.A00(interfaceC05310Qg, Ghs2, hatchScreen2, hatchSubsurface2, enumC28122EHg2, evh, str2, null, function13, (Function1) A0K3, function12, interfaceC102348j4H2, function3, null, 0.0f, f2, 0.0f, 0.0f, f2, ((A08 >> 12) & 14) | 14355456 | ((A08 >> 6) & 57344), ((A08 >> 18) & 7168) | 114819072 | (57344 & (A03 << 12)), 512, true);
                                C05370Qn.A13(c05370Qn, false);
                                i6 = -1178809985;
                                interfaceC05310Qg.Gel(i6);
                                C05370Qn.A13(c05370Qn, false);
                            }
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31358GbX(interfaceC101521ipr2, eh8, evh, ef7, str, str2, function12, interfaceC102348j4H2, f, f2, i, i2, i3, z3));
                        return;
                    }
                    return;
                }
                A08 |= A0C;
                int i82 = i3 & 1024;
                if (i82 == 0) {
                }
                if ((A08 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A08 |= A0U;
            i5 = i3 & 512;
            if (i5 == 0) {
            }
            A08 |= A0C;
            int i822 = i3 & 1024;
            if (i822 == 0) {
            }
            if ((A08 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A08 |= A0K;
        i4 = i3 & 256;
        if (i4 == 0) {
        }
        A08 |= A0U;
        i5 = i3 & 512;
        if (i5 == 0) {
        }
        A08 |= A0C;
        int i8222 = i3 & 1024;
        if (i8222 == 0) {
        }
        if ((A08 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FTR ftr, EVH evh, EF7 ef7, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z) {
        int A0L;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1404518194);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, ef7);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, evh);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, ftr);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
                int i4 = A0D & 14;
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
                boolean AbO = interfaceC05310Qg.AbO(interfaceC32046GnR);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj) {
                    C65054Vlt.A17(interfaceC32046GnR, 0);
                    A0K2 = (FpJ) InterfaceC32046GnR.A00(interfaceC32046GnR, FpJ.class, 1472);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FpJ fpJ = (FpJ) A0K2;
                EH8 eh8 = (EH8) AbstractC27618Dvy.A0k(FVX.A04(interfaceC05310Qg, fpJ.A01), str);
                boolean z2 = true;
                Object[] objArr = {str};
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A0p(c05370Qn, 57);
                }
                MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K3, objArr);
                boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, A0F, fpJ, interfaceC05310Qg.AbM(eh8 != null ? eh8.ordinal() : -1));
                if ((((i4 & 14) ^ 6) <= 4 || !interfaceC05310Qg.AbO(str)) && (i4 & 6) != 4) {
                    z2 = false;
                }
                boolean z3 = A1S | z2;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K4 == obj) {
                    A0K4 = new C64085VQn(fpJ, eh8, A0F, str, 26);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
                if (eh8 == null) {
                    eh8 = (EH8) A0F.getValue();
                }
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = AbstractC27623Dw3.A0a(c05370Qn, C02460Cn.A00(false, AbstractC23093Bab.A10(1476)));
                }
                MutableState mutableState2 = (MutableState) A0K5;
                boolean A1D = AbstractC27624Dw4.A1D(A0D);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1D || A0K6 == obj) {
                    A0K6 = new C64093VQv(function0, mutableState2, 49);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                Function0 function02 = (Function0) A0K6;
                AbstractC96267gtR.A00(interfaceC05310Qg, function02, 0, 1, false);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
                boolean A1S2 = AbstractC27617Dvx.A1S(interfaceC05310Qg, A0X.A03, i4 == 4);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1S2 || A0K7 == obj) {
                    A0K7 = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                MutableState mutableState3 = (MutableState) A0K7;
                boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, A0X, mutableState3.getValue());
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K8 == obj) {
                    C98273hck c98273hck = (C98273hck) mutableState3.getValue();
                    if (c98273hck == null) {
                        A0K8 = A0X;
                    } else {
                        long j = c98273hck.A00;
                        float A00 = AbstractC98230hbb.A00(j) + 0.05f;
                        FZH A0A = FZH.A0A(AbstractC166118Or.A1Q(((1.05f / A00) > (A00 / 0.05f) ? 1 : ((1.05f / A00) == (A00 / 0.05f) ? 0 : -1))));
                        A0K8 = FZH.A09(A0X, null, -65554, 536870911, j, 0L, 0L, A0A.A0V, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, A0A.A0T, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
                    }
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A0K8), new C31372Gbl(mutableState2, mutableState, mutableState3, interfaceC101521ipr2, A0i, eh8, A0X, ftr, evh, ef7, str2, str3, str, function02, z), 1827313038);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31301Gac(interfaceC101521ipr2, ftr, evh, ef7, str, str2, str3, function0, i, i2, z));
                return;
            }
            return;
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x032c, code lost:
    
        if (r3 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x032f, code lost:
    
        r13 = new java.lang.Object[]{r10, r54, r30, java.lang.Boolean.valueOf(r12)};
        r1 = X.AbstractC27617Dvx.A1Q(r52, X.AbstractC27626Dw6.A0H(r30), X.AbstractC27622Dw2.A1S(r52, r11, r10, r52.AbP(r12)) | X.AnonymousClass002.A0y(r15, 4));
        r0 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0356, code lost:
    
        if (r1 != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x035a, code lost:
    
        if (r0 != X.C05300Qf.A00) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0372, code lost:
    
        X.AbstractC27617Dvx.A1A(r52, r0, r13);
        r10 = (X.InterfaceC32046GnR) X.AbstractC27619Dvz.A0R(r7, r16);
        r12 = X.C0PJ.A0F(r10.hashCode(), "space-metadata:", ":", r54);
        r17 = new X.C28015EAw();
        r17.A00 = r10;
        r17.A01 = r54;
        r16 = X.AbstractC27624Dw4.A0X(r52);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0398, code lost:
    
        if (r16 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x039a, code lost:
    
        r0 = ((X.C27845E0t) X.AbstractC27621Dw1.A0G(r17, r16, X.AbstractC27623Dw3.A0g(r16), X.C27845E0t.class, r12)).A02;
        r12 = false;
        r18 = X.FVX.A03(r52, r0);
        r1 = (com.meta.hatch.ui.chat.client.HatchChatClient) r6;
        r0 = X.AbstractC27621Dw1.A1N(r52, r6, X.FVX.A04(r52, ((com.meta.hatch.network.HatchNoiseNetworkClient) r1.A08).A0v));
        r10 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x03c9, code lost:
    
        if (r0 != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03cd, code lost:
    
        if (r10 != X.C05300Qf.A00) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03db, code lost:
    
        r10 = (java.lang.String) r10;
        r16 = r11.COb();
        r1 = r52.AbO(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03e7, code lost:
    
        if (r15 != 4) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03e9, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03ea, code lost:
    
        r1 = X.AbstractC27623Dw3.A1a(r52, r26, r19, X.AbstractC27617Dvx.A1S(r52, r16, X.AbstractC27617Dvx.A1Q(r52, r28, r1 | r12)), X.AbstractC27624Dw4.A1F(r5));
        r0 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0407, code lost:
    
        if (r1 != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x040b, code lost:
    
        if (r0 != X.C05300Qf.A00) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x042d, code lost:
    
        r0 = (java.lang.String) r0;
        r10 = X.AbstractC27621Dw1.A1M(r52, r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0433, code lost:
    
        if (r34 != null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0435, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0436, code lost:
    
        r1 = X.AbstractC27619Dvz.A1T(r52, r6, r52.AbM(r1), r10);
        r10 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0442, code lost:
    
        if (r1 != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0444, code lost:
    
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0446, code lost:
    
        if (r10 != X.C05300Qf.A00) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x047f, code lost:
    
        r10 = (java.lang.String) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0481, code lost:
    
        if (r3 == null) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0483, code lost:
    
        r11 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0485, code lost:
    
        if (r11 == null) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x048b, code lost:
    
        if (X.EZR.A00(r30) == false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x048d, code lost:
    
        r1 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x048f, code lost:
    
        r1 = X.AbstractC27621Dw1.A1M(r52, r1, r6);
        r2 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0497, code lost:
    
        if (r1 != false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x049b, code lost:
    
        if (r2 != X.C05300Qf.A00) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x04aa, code lost:
    
        r2 = (java.lang.String) r2;
        r1 = X.AbstractC27620Dw0.A1U(r52, r52.AbO(r18.getValue()), X.AbstractC27624Dw4.A1N(r52, r19, r11, r2, X.AbstractC27624Dw4.A1N(r52, r0, r27, r26, X.AbstractC27617Dvx.A1Q(r52, X.AbstractC27626Dw6.A0H(r30), X.AbstractC27622Dw2.A1U(r52, r10, r32, X.AbstractC27617Dvx.A1U(r52, r40, X.AbstractC27622Dw2.A1F(r15)))))), X.AnonymousClass002.A10(r31));
        r3 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x04e6, code lost:
    
        if (r1 != false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x04e8, code lost:
    
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04ea, code lost:
    
        if (r3 != X.C05300Qf.A00) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0553, code lost:
    
        r3 = (X.EVH) r3;
        r19 = X.AbstractC27623Dw3.A0W(r7);
        r18 = X.AbstractC27622Dw2.A0W(r7);
        r17 = false;
        r16 = X.FZS.A02(r52, 2132019352);
        r13 = X.FZS.A02(r52, 2132019350);
        r12 = X.FZS.A02(r52, 2132019341);
        r11 = X.FZS.A02(r52, 2132019342);
        r10 = new java.lang.Object[]{r14, r19, r16, r13, r12, r11};
        r0 = X.AbstractC27623Dw3.A1Z(r52, r18, r19, X.AbstractC27624Dw4.A1N(r52, r11, r13, r16, r52.AbQ(r14)), r52.AbO(r12));
        r1 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x05a5, code lost:
    
        if (r0 != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x05a9, code lost:
    
        if (r1 != X.C05300Qf.A00) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x05c3, code lost:
    
        X.AbstractC27617Dvx.A1B(r52, r1, r10);
        r2 = r52.AbO(r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x05d2, code lost:
    
        if (((r5 & 7168) ^ 3072) <= 2048) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x05da, code lost:
    
        if (r52.AbO(r50) != false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x05e0, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x05e2, code lost:
    
        r2 = r2 | r17;
        r6 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x05e8, code lost:
    
        if (r2 != false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x05ec, code lost:
    
        if (r6 != X.C05300Qf.A00) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x05fc, code lost:
    
        X.AbstractC28699Ebz.A00(r52, X.AbstractC29268FCc.A00(r52), X.AbstractC213519w.A1E(X.C28314EPj.class).toString(), (X.InterfaceC102348j4H) r6, 0, 0);
        r39 = r5 << 18;
        A01(r52, r20, r25, r3, r29, r54, r40, r27, r56, (r39 & 234881024) | (r15 | (29360128 & r39)), 0, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r52.AbQ(r50) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x05ee, code lost:
    
        r6 = new X.C31090GSu(r50, r25, (X.C4I3) null, 19);
        X.C05370Qn.A0y(r7, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x05de, code lost:
    
        if ((r5 & 3072) != 2048) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x05ab, code lost:
    
        r1 = new X.GSW(r19, r18, r14, r11, r13, r16, r12, null, 3);
        X.C05370Qn.A0y(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04ec, code lost:
    
        r17 = X.C0PC.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04ee, code lost:
    
        if (r0 == null) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x04f0, code lost:
    
        r3 = (java.lang.Long) r18.getValue();
        r1 = new X.F5E();
        r1.A01 = null;
        r1.A02 = r0;
        r1.A00 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0503, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0505, code lost:
    
        if (r32 == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0507, code lost:
    
        r16 = r54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0509, code lost:
    
        r13 = X.AnonymousClass002.A10(r31);
        r12 = X.C0PC.A01;
        r6 = X.C100867ibV.A01;
        r3 = new X.EVH();
        r3.A09 = r54;
        r3.A06 = r17;
        r3.A0E = r40;
        r3.A0D = r27;
        r3.A05 = r12;
        r3.A0A = r10;
        r3.A0B = null;
        r3.A08 = null;
        r3.A0H = r6;
        r3.A02 = r1;
        r3.A04 = null;
        r3.A0J = r32;
        r3.A0C = r16;
        r3.A0G = r26;
        r3.A0F = r19;
        r3.A01 = r30;
        r3.A03 = null;
        r3.A00 = r11;
        r3.A07 = r2;
        r3.A0I = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C05370Qn.A0y(r7, r3);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0657, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x049d, code lost:
    
        r2 = X.FSB.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x049f, code lost:
    
        if (r11 == null) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04a1, code lost:
    
        r1 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04a3, code lost:
    
        r2 = r2.A01(r6, r1);
        X.C05370Qn.A0y(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x065a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x065d, code lost:
    
        r11 = null;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0448, code lost:
    
        if (r2 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x044a, code lost:
    
        r10 = r2.A06;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x044c, code lost:
    
        if (r10 != null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0458, code lost:
    
        if (r10.length() <= 0) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x045a, code lost:
    
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x045e, code lost:
    
        if (r34 == r33) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0460, code lost:
    
        r1 = X.FSP.A00(X.AbstractC27618Dvy.A0E(r10));
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0468, code lost:
    
        if (r1 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x046a, code lost:
    
        r2 = android.net.Uri.parse(r10).getScheme();
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0474, code lost:
    
        if (r2 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0476, code lost:
    
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x047a, code lost:
    
        if (r2.equalsIgnoreCase("data") == false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0661, code lost:
    
        r10 = X.AbstractC27628Dw9.A0f(r35 ? 1 : 0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x066f, code lost:
    
        if (X.AbstractC166108Oq.A1Z(r10, 0, "workspace/") != false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0671, code lost:
    
        r10 = X.C0PJ.A0c("workspace/", r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0675, code lost:
    
        r10 = X.FSB.A00.A01(r6, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x047c, code lost:
    
        X.C05370Qn.A0y(r7, r10);
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x067d, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x044e, code lost:
    
        if (r3 == null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0450, code lost:
    
        r10 = r3.A06;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0452, code lost:
    
        if (r10 == null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0680, code lost:
    
        r1 = r34.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0411, code lost:
    
        if (r29 != X.EF7.A04) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0413, code lost:
    
        if (r26 == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0415, code lost:
    
        X.C65054Vlt.A13(r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0418, code lost:
    
        if (r19 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x041a, code lost:
    
        r10 = X.C0PJ.A0c("/", r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0422, code lost:
    
        r0 = X.C0PJ.A0q("https://muse.ai/s/", r26, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x042a, code lost:
    
        X.C05370Qn.A0y(r7, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0686, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x068a, code lost:
    
        if (r10 == null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x068c, code lost:
    
        r10 = X.AbstractC003101y.A04(X.C0PJ.A11(r10, "spaces/v2/", android.net.Uri.encode(r54), "/")).buildUpon();
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x06a8, code lost:
    
        if (r11.COb() <= 0) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x06aa, code lost:
    
        r10.appendQueryParameter("_r", java.lang.String.valueOf(r11.COb()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x06b7, code lost:
    
        if (r24 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x06bd, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r24) != false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x06bf, code lost:
    
        r10.appendQueryParameter("tab", r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x06c6, code lost:
    
        r0 = r10.build().toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x06d0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03cf, code lost:
    
        X.C65054Vlt.A17(r6, 0);
        r10 = X.FQY.A00(r1.A08);
        X.C05370Qn.A0y(r7, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x06d7, code lost:
    
        throw X.AbstractC27618Dvy.A0d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x035c, code lost:
    
        r0 = new X.C51958Poi(r30, r11, r10, r54, 10, r12);
        X.C05370Qn.A0y(r7, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x032e, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x024d, code lost:
    
        monitor-enter(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0304, code lost:
    
        r0 = (X.C54196Qrc) r10.A00.get(r54);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x030c, code lost:
    
        if (r0 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x030e, code lost:
    
        r12 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x031e, code lost:
    
        monitor-exit(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x031f, code lost:
    
        r11 = new androidx.compose.runtime.ParcelableSnapshotMutableLongState(r12);
        X.C05370Qn.A0y(r7, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x031c, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0224, code lost:
    
        X.C65054Vlt.A17(r6, 0);
        r10 = (X.FpC) X.InterfaceC32046GnR.A00(r6, X.FpC.class, 1477);
        X.C05370Qn.A0y(r7, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x01fb, code lost:
    
        r11 = new X.VV2(r3, r30, r1, r29, r54, 5, r32);
        X.C05370Qn.A0y(r7, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0254, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r11) == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0256, code lost:
    
        if (r10 == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0258, code lost:
    
        if (r3 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x025a, code lost:
    
        r29 = X.EF7.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x025e, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0263, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r11) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0265, code lost:
    
        if (r3 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0267, code lost:
    
        r11 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0269, code lost:
    
        if (r11 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x026b, code lost:
    
        r12 = com.meta.hatch.model.SpaceConstructionStatus.A01;
        r12 = com.meta.hatch.model.SpaceConstructionStatus.Companion.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0273, code lost:
    
        if (r12 != com.meta.hatch.model.SpaceConstructionStatus.A03) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0277, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0279, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x027d, code lost:
    
        if ((r0 instanceof X.C30444Fw0) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x027f, code lost:
    
        r0 = (X.C30444Fw0) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0281, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0283, code lost:
    
        r0 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0285, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0287, code lost:
    
        r0 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0289, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x028b, code lost:
    
        r10 = com.meta.hatch.model.SpaceConstructionStatus.A01;
        r10 = com.meta.hatch.model.SpaceConstructionStatus.Companion.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0293, code lost:
    
        if (r10 == com.meta.hatch.model.SpaceConstructionStatus.A03) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0295, code lost:
    
        r29 = X.EF7.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0299, code lost:
    
        r0 = (X.InterfaceC31821Gj5) r1.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x01b2, code lost:
    
        r41 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0123, code lost:
    
        if (r25 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x02e0, code lost:
    
        if (r2 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x017e, code lost:
    
        if (r40.length() <= 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018c, code lost:
    
        if (r30 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a0, code lost:
    
        if (r0 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a8, code lost:
    
        if (r0 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b0, code lost:
    
        if (r1.getValue() != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b4, code lost:
    
        if (r2 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b6, code lost:
    
        r0 = new X.C30444Fw0();
        r0.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01bf, code lost:
    
        r11 = X.C30446Fw2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c5, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r11) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c7, code lost:
    
        if (r10 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c9, code lost:
    
        r29 = X.EF7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01cb, code lost:
    
        r10 = r1.getValue();
        r11 = X.AbstractC27617Dvx.A1Q(r52, X.AbstractC27626Dw6.A0H(r30), X.AbstractC27617Dvx.A1V(r52, r32, X.AbstractC27622Dw2.A1R(r52, r1, r3, X.AnonymousClass002.A0y(r15, 4))));
        r28 = r29.ordinal();
        r0 = X.AbstractC27617Dvx.A1Q(r52, r28, r11);
        r11 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f5, code lost:
    
        if (r0 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f9, code lost:
    
        if (r11 != X.C05300Qf.A00) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0213, code lost:
    
        X.AbstractC27617Dvx.A18(r52, r11, r54, r10, r3);
        r0 = r52.AbO(r6);
        r10 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x021e, code lost:
    
        if (r0 != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0222, code lost:
    
        if (r10 != X.C05300Qf.A00) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0236, code lost:
    
        r10 = (X.FpC) r10;
        r1 = r52.AbO(r10) | X.AnonymousClass002.A0y(r15, 4);
        r11 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0247, code lost:
    
        if (r1 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x024b, code lost:
    
        if (r11 != X.C05300Qf.A00) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0327, code lost:
    
        r11 = (X.InterfaceC32070Go6) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0329, code lost:
    
        if (r2 != null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x032b, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:278:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function0 function02, int i, int i2) {
        String str3;
        FTR ftr;
        String str4;
        C28213ELg A00;
        String str5;
        String str6;
        String str7;
        SpaceConstructionStatus spaceConstructionStatus;
        String str8;
        String str9;
        String str10;
        C30444Fw0 c30444Fw0;
        Object obj = function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-959526654);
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
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    A0D &= -7169;
                    obj = function0;
                }
                str3 = null;
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
            }
            str3 = str2;
            interfaceC05310Qg.At7();
            AbstractC92754fiu abstractC92754fiu = AbstractC28818Edz.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00)).A00;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0F);
            boolean z = ((F4F) A03.getValue()).A01;
            int i6 = A0D & 14;
            boolean AbO = interfaceC05310Qg.AbO(A03.getValue()) | AnonymousClass002.A0y(i6, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC28682Ebi.A00(str, ((F4F) A03.getValue()).A00);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FTR ftr2 = (FTR) A0K;
            boolean AbQ = interfaceC05310Qg.AbQ(hatchLibraryRepository) | AnonymousClass002.A0y(i6, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C100730iXB(hatchLibraryRepository, str, null);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            MutableState A02 = FPL.A02(interfaceC05310Qg, null, str, (InterfaceC102348j4H) A0K2);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            FTR A002 = AbstractC28682Ebi.A00(str, AbstractC27624Dw4.A0e(A032).A04);
            if (A002 == null && (A002 = AbstractC28682Ebi.A00(str, AbstractC27624Dw4.A0e(A032).A06)) == null) {
                InterfaceC31821Gj5 interfaceC31821Gj5 = (InterfaceC31821Gj5) A02.getValue();
                if (!(interfaceC31821Gj5 instanceof C30444Fw0) || (c30444Fw0 = (C30444Fw0) interfaceC31821Gj5) == null) {
                    ftr = null;
                    A002 = ftr2;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchLibraryRepository, AbstractC27621Dw1.A1M(interfaceC05310Qg, ftr, ftr2));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K3 == C05300Qf.A00) {
                        A0K3 = C31090GSu.A01(hatchLibraryRepository, ftr2, ftr, null, 18);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FYw.A02(interfaceC05310Qg, hatchLibraryRepository, ftr, ftr2, (InterfaceC102348j4H) A0K3);
                    Integer num = ftr != null ? ftr.A01 : ftr2 != null ? ftr2.A01 : null;
                    Integer num2 = C0PC.A0C;
                    boolean A1U = AnonymousClass001.A1U(num, num2);
                    FKB fkb = FKB.A00;
                    FTR ftr3 = ftr2;
                    if (ftr2 == null) {
                        ftr3 = ftr;
                        if (ftr == null) {
                            str4 = null;
                            A00 = fkb.A00(str4);
                            if (A00 == null && A1U) {
                                str5 = A00.A01;
                                str6 = A00.A00;
                            } else {
                                str5 = null;
                                str6 = null;
                            }
                            if (ftr == null) {
                                str7 = ftr.A08;
                            } else {
                                if (ftr2 != null) {
                                    str7 = ftr2.A08;
                                }
                                str7 = str;
                                if (ftr != null && (str10 = ftr.A04) != null) {
                                    EnumEntries enumEntries = SpaceConstructionStatus.A01;
                                    spaceConstructionStatus = SpaceConstructionStatus.Companion.A00(str10);
                                }
                                if (ftr2 != null) {
                                    String str11 = ftr2.A04;
                                    if (str11 != null) {
                                        EnumEntries enumEntries2 = SpaceConstructionStatus.A01;
                                        spaceConstructionStatus = SpaceConstructionStatus.Companion.A00(str11);
                                    } else {
                                        spaceConstructionStatus = null;
                                    }
                                } else {
                                    spaceConstructionStatus = null;
                                }
                                if (ftr != null) {
                                    str9 = ftr.A0A;
                                    str8 = str9;
                                }
                                if (ftr2 != null) {
                                    str9 = ftr2.A0A;
                                    str8 = str9;
                                } else {
                                    str8 = null;
                                    boolean z2 = false;
                                }
                            }
                        }
                    }
                    str4 = ftr3.A0C;
                    A00 = fkb.A00(str4);
                    if (A00 == null) {
                    }
                    str5 = null;
                    str6 = null;
                    if (ftr == null) {
                    }
                } else {
                    A002 = c30444Fw0.A00;
                }
            }
            ftr = A002;
        } else {
            interfaceC05310Qg.Gcp();
            str3 = str2;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, obj, function0, str3, str, i, i2, 10));
        }
    }

    public static final void A03(EIM eim, C27654Dwb c27654Dwb, String str) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A07;
        C27654Dwb.A0C(eim, c27654Dwb, HatchScreen.A0k, HatchSubsurface.A0b, enumC28122EHg, str != null ? AbstractC27622Dw2.A0w(EIL.A1H, str) : null);
    }
}
