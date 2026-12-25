package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29476FYs {
    public static final void A00(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, F4G f4g, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        A01(c98454hlb, interfaceC05310Qg, interfaceC101521ipr, interfaceC31798Gii, f4g, function0, interfaceC102348j4H, null, function3, i, 6, i2, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        if (r2 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        if ((r3 & 3) != 2) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, F4G f4g, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A08;
        int i4;
        int i5;
        int i6;
        boolean z4;
        InterfaceC31686Ggt AtB;
        long j;
        int i7;
        C98454hlb c98454hlb2 = c98454hlb;
        F4G f4g2 = f4g;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Function3 function33 = function3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31798Gii interfaceC31798Gii2 = interfaceC31798Gii;
        Function0 function02 = function0;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        C65054Vlt.A0u(function32);
        interfaceC05310Qg.Gen(-208672889);
        int i8 = i3 & 1;
        int A0D = i8 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i9 = i3 & 2;
        if (i9 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c98454hlb2);
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f4g2);
        }
        int i11 = i3 & 8;
        if (i11 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i12 = i3 & 16;
        if (i12 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC31798Gii2, 32768, i) ? 16384 : 8192;
        }
        int i13 = i3 & 32;
        if (i13 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function33) : 196608;
            if ((i & 1572864) == 0) {
                if ((i3 & 64) == 0) {
                    boolean AbQ = interfaceC05310Qg.AbQ(function02);
                    i7 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i7 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i7;
            }
            i4 = i3 & 128;
            int i14 = 12582912;
            if (i4 == 0) {
                if ((i & 12582912) == 0) {
                    i4 = 0;
                    i14 = AbstractC27623Dw3.A0T(interfaceC05310Qg, z5);
                }
                i5 = i3 & 256;
                int i15 = 100663296;
                if (i5 == 0) {
                    if ((i & 100663296) == 0) {
                        i5 = 0;
                        i15 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z6);
                    }
                    i6 = i3 & 512;
                    int i16 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i16 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z7);
                        }
                        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function32) : i2;
                        z4 = (A0D & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i8 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i9 != 0) {
                                    c98454hlb2 = null;
                                }
                                if (i10 != 0) {
                                    f4g2 = null;
                                }
                                if (i11 != 0) {
                                    interfaceC102348j4H2 = null;
                                }
                                if (i12 != 0) {
                                    interfaceC31798Gii2 = Ftw.A00;
                                }
                                if (i13 != 0) {
                                    function33 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                                    boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (AbQ2 || A0K == C05300Qf.A00) {
                                        A0K = GTX.A00(c05370Qn, A0R, 15);
                                    }
                                    function02 = (Function0) A0K;
                                    A0D &= -3670017;
                                }
                                z5 = AbstractC27618Dvy.A1V(i4, z5);
                                z6 = AbstractC27618Dvy.A1U(i5, z6);
                                z7 = AbstractC27618Dvy.A1U(i6, z7);
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i3 & 64) != 0) {
                                    A0D &= -3670017;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01);
                            if (C65054Vlt.areEqual(interfaceC31798Gii2, Ftw.A00)) {
                                j = A0X.A0U;
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC31798Gii2, C30322Ftx.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                j = A0X.A0d;
                            }
                            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn2, AbstractC98129hYW.A04);
                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                            if (A0K2 == C05300Qf.A00) {
                                A0K2 = AbstractC27623Dw3.A0a(c05370Qn2, G0H.A02(0.0f));
                            }
                            FQH.A00(interfaceC05310Qg, interfaceC31798Gii2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31341GbG(c98454hlb2, (MutableState) A0K2, interfaceC101521ipr2, A0T, f4g2, function02, interfaceC102348j4H2, function33, function32, j, z7, z6, z5), -1458164255), ((A0D >> 12) & 14) | 48, 0);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31359GbY(c98454hlb2, interfaceC101521ipr2, interfaceC31798Gii2, f4g2, function02, interfaceC102348j4H2, function33, function32, i, i2, i3, z5, z6, z7));
                            return;
                        }
                        return;
                    }
                    A0D |= i16;
                    if ((i2 & 6) == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i15;
                i6 = i3 & 512;
                int i162 = 805306368;
                if (i6 == 0) {
                }
                A0D |= i162;
                if ((i2 & 6) == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= i14;
            i5 = i3 & 256;
            int i152 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i152;
            i6 = i3 & 512;
            int i1622 = 805306368;
            if (i6 == 0) {
            }
            A0D |= i1622;
            if ((i2 & 6) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A08;
        if ((i & 1572864) == 0) {
        }
        i4 = i3 & 128;
        int i142 = 12582912;
        if (i4 == 0) {
        }
        A0D |= i142;
        i5 = i3 & 256;
        int i1522 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i1522;
        i6 = i3 & 512;
        int i16222 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i16222;
        if ((i2 & 6) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, Function0 function0, Function3 function3, int i, int i2) {
        A01(c98454hlb, interfaceC05310Qg, interfaceC101521ipr, interfaceC31798Gii, null, function0, null, null, function3, i, 6, i2, false, false, false);
    }

    public static final void A03(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function3 function3, int i) {
        A01(c98454hlb, interfaceC05310Qg, interfaceC101521ipr, null, null, function0, null, null, function3, i, 6, 956, false, false, false);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, Function0 function0, Function3 function3, int i) {
        A01(null, interfaceC05310Qg, interfaceC101521ipr, interfaceC31798Gii, null, function0, null, null, function3, i, 6, 942, false, false, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, Function0 function0, Function3 function3, int i, int i2) {
        A01(null, interfaceC05310Qg, interfaceC101521ipr, interfaceC31798Gii, null, function0, null, null, function3, i, 6, i2, false, false, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, Function3 function3, int i) {
        A01(null, interfaceC05310Qg, interfaceC101521ipr, interfaceC31798Gii, null, null, null, null, function3, RuntimeInternals.IOPRIO_BACKGROUND, 6, i, false, false, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4G f4g, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1170487102);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f4g) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC57943Sh1.A0A(interfaceC101521ipr, 20.0f, 0.0f, 20.0f, 16.0f));
            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A, A012, A05);
            String str = f4g.A01;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A04 = C29452FXl.A04(c05370Qn, abstractC92754fiu);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            A01 = C27720Dxi.A01(null, A04, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, FZH.A02(c05370Qn, abstractC92754fiu2), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, str);
            String str2 = f4g.A00;
            if (str2 == null) {
                interfaceC05310Qg.Gel(2029034662);
            } else {
                interfaceC05310Qg.Gel(2029034663);
                AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu), str2, FZH.A02(c05370Qn, abstractC92754fiu2));
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr, f4g, i, i2, 75));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        C31488Gdd c31488Gdd;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1662886340);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (!z) {
                interfaceC05310Qg.Gel(894303339);
                FYT.A08(interfaceC05310Qg, interfaceC101521ipr2, 28.0f);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    c31488Gdd = new C31488Gdd(interfaceC101521ipr2, function0, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31488Gdd);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 894352350, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025269);
            InterfaceC101521ipr A07 = FYS.A07(interfaceC101521ipr2, A02, function0);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(A0F);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(A0F, A02, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27619Dvz.A0A(AbstractC27716Dxe.A0Q(AbstractC27619Dvz.A09(AbstractC27618Dvy.A0W(A07, A0K, false), 8.0f, 10.0f), 38.0f, 6.0f), 8.0f, AbstractC27623Dw3.A0n(A0F).A0W), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31488Gdd = new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 29, z);
            AbstractC27617Dvx.A1L(AtB, c31488Gdd);
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function3 function3, int i, int i2) {
        A01(null, interfaceC05310Qg, interfaceC101521ipr, null, null, function0, null, null, function3, i, 6, i2, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0085, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, boolean z) {
        Object obj;
        interfaceC05310Qg.Gen(-1016376149);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            List asList = Arrays.asList(interfaceC102348j4H, interfaceC102348j4H2 == null ? AbstractC28879Ef1.A00 : interfaceC102348j4H2);
            boolean A1O = AbstractC27619Dvz.A1O(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C29627Fck(z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101445io5 interfaceC101445io5 = (InterfaceC101445io5) A0K;
            C100369iPJ A01 = AbstractC92426fbz.A01(new C31162GWd(asList, 1), 1271844412);
            boolean AbO = interfaceC05310Qg.AbO(interfaceC101445io5);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K2;
            }
            C98675hpJ c98675hpJ = new C98675hpJ();
            c98675hpJ.A00 = interfaceC101445io5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98675hpJ);
            obj = c98675hpJ;
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, obj, A0A2, A012, A0A);
            AbstractC27618Dvy.A1P(A01, interfaceC05310Qg, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXY(interfaceC101521ipr, interfaceC102348j4H, interfaceC102348j4H2, i, 3, z));
        }
    }
}
