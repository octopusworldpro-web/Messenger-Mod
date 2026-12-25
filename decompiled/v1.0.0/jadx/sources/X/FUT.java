package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FUT {
    /* JADX WARN: Removed duplicated region for block: B:42:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29183F7b c29183F7b, String str, String str2, Function0 function0, int i, int i2) {
        int i3;
        String A0n;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c29183F7b, 0);
        C65054Vlt.A17(function0, 3);
        interfaceC05310Qg.Gen(1536059504);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29183F7b, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            switch (c29183F7b.A01.intValue()) {
                case 0:
                    i3 = 2132476643;
                    break;
                case 1:
                    i3 = 2132476638;
                    break;
                case 2:
                case 3:
                case 4:
                case 5:
                    i3 = 2132476636;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true), 16.0f, 10.0f);
            InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 10.0f);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0U);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(c98605hoA);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC29435FWp.A01(interfaceC05310Qg, AbstractC27716Dxe.A0E(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0), null, 48.0f, 28088, 0, C98273hck.A06);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0T, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            String str3 = c29183F7b.A0B;
            FVN fvn = A01.A01.A08;
            C27720Dxi c27720Dxi = fvn.A0A;
            FSy fSy = A01.A00;
            AbstractC27715Dxd.A08(interfaceC05310Qg, c27720Dxi, str3, fSy.A06);
            if (str == null) {
                interfaceC05310Qg.Gel(-272212502);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-272212501);
                AbstractC27715Dxd.A01(interfaceC05310Qg, null, fvn.A09, str, 2, 3, (A05 >> 3) & 14, FilterIds.BLINDS_HORIZONTAL, 55290, fSy.A07);
                C05370Qn.A13(c05370Qn, false);
            }
            if (c29183F7b.A0C && c29183F7b.A0D) {
                interfaceC05310Qg.Gel(-271905973);
                A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132039557, false);
                if (A0n != null) {
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(-562952904);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-562951121);
                        A0n = FZS.A0C(interfaceC05310Qg, str2, A0n, 2132039581);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    if (A0n != null) {
                        interfaceC05310Qg.Gel(-271420762);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-271420761);
                        AbstractC27715Dxd.A08(interfaceC05310Qg, fvn.A09, A0n, fSy.A07);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, true);
                    if (fvn.A0F) {
                        interfaceC05310Qg.Gel(-56236658);
                    } else {
                        interfaceC05310Qg.Gel(-56503816);
                        AbstractC29435FWp.A01(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542019, 0), null, 16.0f, 24632, 4, A0X.A0q);
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                }
            } else {
                interfaceC05310Qg.Gel(-271825094);
                C05370Qn.A13(c05370Qn, false);
            }
            A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str2, -562954474, false);
            if (A0n != null) {
            }
            C05370Qn.A13(c05370Qn, true);
            if (fvn.A0F) {
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, c29183F7b, function0, str, str2, i, i2, 15));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x02ab, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0118, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x00c7, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r8 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if ((r37 & 64) != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014b, code lost:
    
        if (((X.FNZ) r19.getValue()).A06 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016a, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, TasksViewModel tasksViewModel, Function1 function1, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        int i3;
        C31451Gd2 c31451Gd2;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        TasksViewModel tasksViewModel2 = tasksViewModel;
        float f3 = f;
        float f4 = f2;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(interfaceC102337j43, function1);
        interfaceC05310Qg.Gen(-1364573922);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f3);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f4);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    boolean A1W = AbstractC27623Dw3.A1W(interfaceC05310Qg, tasksViewModel2, i, CursorWindow.sDefaultCursorWindowSize);
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A05 |= i4;
            }
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    z2 = AbstractC27618Dvy.A1V(i5, z2);
                    if (i6 != 0) {
                        f3 = 0.0f;
                    }
                    if (i7 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 64) != 0) {
                        tasksViewModel2 = FW8.A00(interfaceC05310Qg);
                        A05 &= -3670017;
                    }
                    interfaceC05310Qg.At7();
                    InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, tasksViewModel2.A0B);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                    InterfaceC102337j43 interfaceC102337j432 = ((FNZ) A03.getValue()).A05;
                    Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                    int i9 = (3670016 & A05) ^ 1572864;
                    boolean z3 = i9 > 1048576 && interfaceC05310Qg.AbQ(tasksViewModel2);
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R, A0N, z3);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        A0K = GWO.A00(c05370Qn, tasksViewModel2, A0R, A0N, 19);
                    }
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, AbstractC28923Efo.A01);
                    Object value = A032.getValue();
                    boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC102337j432, A0N, interfaceC05310Qg.AbO(A032));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1T2 || A0K2 == C05300Qf.A00) {
                        A0K2 = GWO.A00(c05370Qn, interfaceC102337j432, A0N, A032, 18);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, value, interfaceC102337j432);
                    Unit unit = Unit.INSTANCE;
                    boolean z4 = i9 > 1048576 && interfaceC05310Qg.AbQ(tasksViewModel2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (z4 || A0K3 == C05300Qf.A00) {
                        A0K3 = new PNS(tasksViewModel2, 24);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FZ2.A07(interfaceC05310Qg, null, unit, (Function1) A0K3, 6, 2);
                    boolean z5 = interfaceC102337j43.isEmpty();
                    if (z2 || !z5) {
                        interfaceC05310Qg.Gel(-154250812);
                        if ((((FNZ) AbstractC27618Dvy.A0f(c05370Qn, A03, A1V)).A01 == C0PC.A01 || ((FNZ) A03.getValue()).A01 == C0PC.A00) && z5) {
                            interfaceC05310Qg.Gel(-154105701);
                            AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), A1V ? 1 : 0, A1V ? 1 : 0);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                            if (AtB == null) {
                                return;
                            } else {
                                i3 = 3;
                            }
                        } else {
                            interfaceC05310Qg.Gel(-153943292);
                            if (((FNZ) AbstractC27618Dvy.A0f(c05370Qn, A03, A1V)).A01 == C0PC.A0Y && z5) {
                                interfaceC05310Qg.Gel(-153863033);
                                String A02 = FZS.A02(interfaceC05310Qg, 2132039582);
                                boolean z6 = i9 > 1048576 && interfaceC05310Qg.AbQ(tasksViewModel2);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (z6 || A0K4 == C05300Qf.A00) {
                                    A0K4 = new GTk(tasksViewModel2, 1);
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                AbstractC29477FYt.A09(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), A02, EIM.A5H.value, (Function0) ((InterfaceC102357j4Q) A0K4));
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                                if (AtB == null) {
                                    return;
                                } else {
                                    i3 = 4;
                                }
                            } else {
                                interfaceC05310Qg.Gel(-153404636);
                                C05370Qn.A13(c05370Qn, A1V);
                                if (z5) {
                                    interfaceC05310Qg.Gel(-153378069);
                                    AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), null, FZS.A02(interfaceC05310Qg, 2132039546), FZS.A02(interfaceC05310Qg, 2132039591), A1V ? 1 : 0, 4);
                                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                                    if (AtB == null) {
                                        return;
                                    } else {
                                        i3 = 5;
                                    }
                                } else {
                                    interfaceC05310Qg.Gel(-153077276);
                                    C05370Qn.A13(c05370Qn, A1V);
                                    C98472hlx c98472hlx = new C98472hlx(0.0f, f3, 0.0f, 16.0f + f4);
                                    boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A03, A0K, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0R, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))), AbstractC27623Dw3.A1I(A05));
                                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                                    if (A1a || A0K5 == C05300Qf.A00) {
                                        A0K5 = new C31147GVo(14, interfaceC102337j43, A0R, A0K, function1, A03);
                                        C05370Qn.A0y(c05370Qn, A0K5);
                                    }
                                    FXD.A04(c98472hlx, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K5, (A05 >> 15) & 14);
                                }
                            }
                        }
                        c31451Gd2 = new C31451Gd2(interfaceC102337j43, function1, tasksViewModel2, interfaceC101521ipr2, f3, f4, i, i2, i3, z2);
                    } else {
                        interfaceC05310Qg.Gel(-154709209);
                        String A022 = FZS.A02(interfaceC05310Qg, 2132039582);
                        boolean z7 = i9 > 1048576 && interfaceC05310Qg.AbQ(tasksViewModel2);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (z7 || A0K6 == C05300Qf.A00) {
                            A0K6 = new GTk(tasksViewModel2, A1V ? 1 : 0);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        AbstractC29477FYt.A09(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), A022, EIM.A5H.value, (Function0) ((InterfaceC102357j4Q) A0K6));
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                        if (AtB == null) {
                            return;
                        } else {
                            c31451Gd2 = new C31451Gd2(interfaceC101521ipr2, tasksViewModel2, function1, interfaceC102337j43, f3, f4, i, i2);
                        }
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AbstractC27617Dvx.A1L(AtB, c31451Gd2);
                return;
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                i3 = 1;
                c31451Gd2 = new C31451Gd2(interfaceC102337j43, function1, tasksViewModel2, interfaceC101521ipr2, f3, f4, i, i2, i3, z2);
                AbstractC27617Dvx.A1L(AtB, c31451Gd2);
                return;
            }
            return;
        }
        A05 |= A0I;
        if ((i & 1572864) == 0) {
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        interfaceC05310Qg.Gen(1455266414);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, null, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gcp();
            InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr, function0, i, i2));
                return;
            }
            return;
        }
        if (i3 != 0) {
            interfaceC101521ipr = InterfaceC101521ipr.A00;
        }
        AbstractC29406FUy.A01(interfaceC05310Qg);
        InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A07(AbstractC27617Dvx.A0C(interfaceC101521ipr), null, function0), 10.0f);
        InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        int A052 = AbstractC27621Dw1.A05(c05370Qn);
        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
        Function0 function02 = FDW.A00;
        if (c05370Qn.A07 == null) {
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
        AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A01, A052);
        throw AnonymousClass001.A0V("getTitle");
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1706268748);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A0A);
            C29554FbW c29554FbW = C29554FbW.A00;
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28945EgA.A00;
            boolean A1K = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | AbstractC27622Dw2.A1K(A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = GWS.A00(c05370Qn, interfaceC102337j43, function1, 27);
            }
            FZQ.A06(c29554FbW, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, 390);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function1, interfaceC102337j43, i, i2, 120));
        }
    }
}
