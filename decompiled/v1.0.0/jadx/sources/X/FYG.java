package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYG {
    public static final C27852E1h A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        C65054Vlt.A17(str, 0);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
        HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02)).A01;
        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
        FHg fHg = (FHg) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A04);
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = new C102369j4k(ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentStateFlow(), 104);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) A0K;
        boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, str) | AbstractC27624Dw4.A1M(interfaceC05310Qg, hatchAgentPermissionsRepository, hatchConnectorRepository, A0i, fHg);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K2;
        if (A1S || A0K2 == obj) {
            FYA A0Y = AbstractC27626Dw6.A0Y(fHg);
            AbstractC23097Baf.A1V(hatchAgentPermissionsRepository, hatchConnectorRepository, interfaceC27418DsM, A0i);
            EBW ebw = new EBW();
            ebw.A03 = hatchAgentPermissionsRepository;
            ebw.A02 = hatchConnectorRepository;
            ebw.A05 = interfaceC27418DsM;
            ebw.A00 = A0i;
            ebw.A01 = A0Y;
            ebw.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebw);
            obj2 = ebw;
        }
        String A0c = C0PJ.A0c("checkout_payment_setup_", str);
        ViewModelStoreOwner A0Y2 = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
        C05370Qn.A13(c05370Qn, false);
        return (C27852E1h) AbstractC27621Dw1.A0G((M0B) obj2, A0Y2, AbstractC27623Dw3.A0g(A0Y2), C27852E1h.class, A0c);
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FT7 ft7) {
        int ordinal;
        int i;
        interfaceC05310Qg.Gel(2144585046);
        C28421ETr c28421ETr = ft7.A09;
        String str = null;
        if (c28421ETr != null) {
            EGI egi = c28421ETr.A01;
            if (egi == null || (ordinal = egi.ordinal()) == -1) {
                interfaceC05310Qg.Gel(1695180647);
            } else {
                if (ordinal == 0) {
                    interfaceC05310Qg.Gel(-638066739);
                    i = 2132025010;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, -638068631);
                    }
                    interfaceC05310Qg.Gel(-638062328);
                    i = 2132025011;
                    if (c28421ETr.A00 == EGV.A02) {
                        i = 2132025009;
                    }
                }
                str = FZS.A02(interfaceC05310Qg, i);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, EI7 ei7) {
        int i;
        int ordinal = ei7.ordinal();
        if (ordinal == 0) {
            i = 2132025035;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132025041;
        }
        return FZS.A02(interfaceC05310Qg, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r7 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017a, code lost:
    
        if (((X.C29181F6k) r19.getValue()).A04 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ff, code lost:
    
        if (r9 != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, HatchScreen hatchScreen, FT7 ft7, C28421ETr c28421ETr, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, boolean z) {
        int A0I;
        int i3;
        int A05;
        int i4;
        int A06;
        int i5;
        InterfaceC31686Ggt AtB;
        boolean z2;
        int i6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        float f3 = f;
        float f4 = f2;
        boolean A1Y = AbstractC213819z.A1Y(ft7, c28421ETr, hatchScreen);
        C65054Vlt.A17(interfaceC101414inJ, 4);
        interfaceC05310Qg.Gen(-1907801381);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c28421ETr);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101414inJ);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(c27720Dxi2);
                    i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i6 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A03 |= i6;
            }
            i3 = i2 & 128;
            if (i3 == 0) {
                A05 = (i & 12582912) == 0 ? AbstractC27626Dw6.A05(interfaceC05310Qg, f3) : 12582912;
                i4 = i2 & 256;
                if (i4 == 0) {
                    A06 = (i & 100663296) == 0 ? AbstractC27626Dw6.A06(interfaceC05310Qg, f4) : 100663296;
                    i5 = i2 & 512;
                    int i8 = 805306368;
                    if (i5 == 0) {
                        if ((i & 805306368) == 0) {
                            i5 = 0;
                            i8 = AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i7 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if ((i2 & 64) != 0) {
                                    c27720Dxi2 = C29452FXl.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05);
                                    A03 &= -3670017;
                                }
                                if (i3 != 0) {
                                    f3 = 32.0f;
                                }
                                if (i4 != 0) {
                                    f4 = 8.0f;
                                }
                                if (i5 != 0) {
                                    interfaceC102348j4H2 = AbstractC28844EeS.A00;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i2 & 64) != 0) {
                                    A03 &= -3670017;
                                }
                            }
                            interfaceC05310Qg.At7();
                            String str = ft7.A0G;
                            C27852E1h A00 = A00(interfaceC05310Qg, str);
                            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A0G);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                            A07(interfaceC05310Qg, A00, str, 8, 4, A1Y);
                            FZf.A0T(interfaceC05310Qg, A00.A0E, A1Y ? 1 : 0);
                            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1Y ? 1 : 0);
                            int A052 = AbstractC27621Dw1.A05(c05370Qn);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                            Function0 function0 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
                            EI7 ei7 = c28421ETr.A02;
                            EI7 ei72 = ((C29181F6k) A032.getValue()).A01;
                            boolean z3 = ((C29181F6k) A032.getValue()).A02;
                            boolean z4 = z;
                            int i9 = A03 & 896;
                            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0R, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1I(i9)));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1V || A0K == C05300Qf.A00) {
                                A0K = new C58214SlT(33, ft7, A0P, hatchScreen, A0R, A1R);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            A04(interfaceC101414inJ, interfaceC05310Qg, null, c27720Dxi2, ei7, ei72, (Function0) A0K, interfaceC102348j4H2, f3, f4, (A03 >> 3) & 33496064, (A03 >> 27) & 14, 512, z3, z4);
                            EGV egv = c28421ETr.A00;
                            if (!((C29181F6k) A032.getValue()).A05 || egv == null) {
                                interfaceC05310Qg.Gel(-1628494819);
                            } else {
                                interfaceC05310Qg.Gel(-1629020486);
                                if (z) {
                                    boolean z5 = ((C29181F6k) A032.getValue()).A04;
                                    z2 = true;
                                }
                                z2 = false;
                                boolean AbQ = interfaceC05310Qg.AbQ(A00) | (i9 == 256);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (AbQ || A0K2 == C05300Qf.A00) {
                                    A0K2 = GVO.A02(c05370Qn, hatchScreen, A00, 27);
                                }
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A0A;
                                A05(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, AbstractC57943Sh1.A01(interfaceC101414inJ, (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)) + f3 + f4, 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)), 0.0f), egv, (Function0) A0K2, A1Y ? 1 : 0, A1Y ? 1 : 0, z2);
                            }
                            AbstractC27620Dw0.A1G(c05370Qn, A1Y);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31346GbL(interfaceC101414inJ, interfaceC101521ipr2, c27720Dxi2, hatchScreen, ft7, c28421ETr, interfaceC102348j4H2, f3, f4, i, i2, A1Y ? 1 : 0, z));
                            return;
                        }
                        return;
                    }
                    A03 |= i8;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A03 |= A06;
                i5 = i2 & 512;
                int i82 = 805306368;
                if (i5 == 0) {
                }
                A03 |= i82;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A03 |= A05;
            i4 = i2 & 256;
            if (i4 == 0) {
            }
            A03 |= A06;
            i5 = i2 & 512;
            int i822 = 805306368;
            if (i5 == 0) {
            }
            A03 |= i822;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0I;
        if ((1572864 & i) == 0) {
        }
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A05;
        i4 = i2 & 256;
        if (i4 == 0) {
        }
        A03 |= A06;
        i5 = i2 & 512;
        int i8222 = 805306368;
        if (i5 == 0) {
        }
        A03 |= i8222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c4, code lost:
    
        if ((r12 & 3) != 2) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
    
        if (r46 != null) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EI7 ei7, EI7 ei72, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z, boolean z2) {
        int A0M;
        boolean z3;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(392884060);
        int A0D = (i & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, AbstractC166118Or.A03(ei7)) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, ei72 != null ? ei72.ordinal() : -1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101414inJ);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27626Dw6.A04(interfaceC05310Qg, f);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27626Dw6.A05(interfaceC05310Qg, f2);
        }
        if ((100663296 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 512;
        if (i4 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            int A03 = (i2 & 6) != 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) : i2;
            z3 = (A0D & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean z4 = z;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(interfaceC101414inJ, FYS.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), FZS.A02(interfaceC05310Qg, 2132026168), function0, 0, z2));
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, f2, 0.0f), f);
                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
                C05370Qn.A13(c05370Qn, true);
                InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H2);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025797);
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0J(interfaceC05310Qg, A01, A023);
                A06(interfaceC05310Qg, null, ei7, ei72, A0D & 1022, 8, z);
                C05370Qn.A13(c05370Qn, true);
                if (z4) {
                    interfaceC05310Qg.Gel(-921449505);
                    AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 8.0f, 0.0f, 0.0f, 0.0f), 6, 2, 0L);
                } else {
                    interfaceC05310Qg.Gel(-921356722);
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A09(c98605hoA), AbstractC27619Dvz.A0B(A0X.A0q), FQG.A01(interfaceC05310Qg, EIF.A0L));
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31351GbQ(interfaceC101414inJ, interfaceC101521ipr2, c27720Dxi, ei7, ei72, function0, interfaceC102348j4H, f, f2, i, i2, i3, z, z2));
                return;
            }
            return;
        }
        A0D |= A0M;
        if ((i2 & 6) != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EGV egv, Function0 function0, int i, int i2, boolean z) {
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-429527848);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, egv) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            int A03 = C4NB.A03(egv, 0);
            if (A03 == 0) {
                i3 = 2132025007;
            } else {
                if (A03 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025006;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, z ? A0X.A00 : A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC27716Dxe.A03(FYS.A08(interfaceC101521ipr2, null, function0, 0, z)), false), A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, egv, interfaceC101521ipr2, i, i2, 1, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EI7 ei7, EI7 ei72, int i, int i2, boolean z) {
        C05370Qn A0F;
        Object A0K;
        String A0n;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(815854999);
        int A0D = (i & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, AbstractC166118Or.A03(ei7)) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(ei72));
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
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
            String str = null;
            if (z) {
                interfaceC05310Qg.Gel(-1942353916);
                str = FZS.A02(interfaceC05310Qg, 2132025005);
            } else if (ei72 != null) {
                interfaceC05310Qg.Gel(-1942349896);
                str = FZS.A0A(interfaceC05310Qg, A02(interfaceC05310Qg, ei72), 2132025008);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -83132922, false);
                FZH A0n2 = AbstractC27623Dw3.A0n(A0F);
                A0K = C05370Qn.A0K(A0F);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(A0F, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(A0F);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (A0F.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                if (str == null) {
                    interfaceC05310Qg.Gel(-868026212);
                    A0n = FZS.A05(interfaceC05310Qg, A0F, 2132025013, false);
                } else {
                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, A0F, str, -868027080, false);
                }
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                A01 = C27720Dxi.A01(null, C29452FXl.A02(A0F, abstractC92754fiu), null, null, null, null, null, null, null, 0, 0, 0, 16777214, str != null ? A0n2.A0e : A0n2.A00, 0L, 0L, 0L);
                AbstractC98301hdq.A0J(interfaceC05310Qg, A01, A0n);
                if (str != null || ei7 == null) {
                    interfaceC05310Qg.Gel(-1138458699);
                } else {
                    interfaceC05310Qg.Gel(-1138632640);
                    AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A02(A0F, abstractC92754fiu), FZS.A0A(interfaceC05310Qg, A02(interfaceC05310Qg, ei7), 2132025012), A0n2.A0e);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(A0F, interfaceC101521ipr2, false, true);
            }
            A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            FZH A0n22 = AbstractC27623Dw3.A0n(A0F);
            A0K = C05370Qn.A0K(A0F);
            if (A0K == C05300Qf.A00) {
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A052 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A0122 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
            Function0 function02 = FDW.A00;
            if (A0F.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(ei7, ei72, interfaceC101521ipr2, i, i2, 2, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r14.AbP(r13) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if ((r18 & 4) != 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C27852E1h c27852E1h, String str, int i, int i2, boolean z) {
        boolean z2 = z;
        C65054Vlt.A13(c27852E1h);
        C65054Vlt.A14(str);
        interfaceC05310Qg.Gen(-1542713425);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27852E1h, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            int i3 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i3;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 4) != 0) {
                    z2 = AbstractC27624Dw4.A1R((C05370Qn) interfaceC05310Qg, FY1.A00);
                    A05 &= -897;
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                MutableState A00 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00));
                MutableState A01 = F9F.A01(interfaceC05310Qg, z2);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A01, AbstractC27617Dvx.A1U(interfaceC05310Qg, A00, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27852E1h))), AbstractC27619Dvz.A1P(A05));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K == C05300Qf.A00) {
                    A0K = new C31091GSv(A01, A00, c27852E1h, str, (C4I3) null, 12);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, c27852E1h, str);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(c27852E1h, str, i, i2, z2));
        }
    }

    public static final boolean A08(InterfaceC05310Qg interfaceC05310Qg, FT7 ft7) {
        interfaceC05310Qg.Gel(1669798438);
        if (!AbstractC28589EaC.A00(ft7)) {
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return false;
        }
        C27852E1h A00 = A00(interfaceC05310Qg, ft7.A0G);
        boolean AbO = interfaceC05310Qg.AbO(A00);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = new C102369j4k(A00.A0G, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        boolean A1U = AbstractC27621Dw1.A1U(FVX.A02(interfaceC05310Qg, Boolean.valueOf(((C29181F6k) A00.A0G.getValue()).A04), (InterfaceC27418DsM) A0K, 0));
        C05370Qn.A13(c05370Qn, false);
        return A1U;
    }
}
