package X;

import androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheetContent$4$1;
import androidx.compose.material3.internal.AnchoredDraggableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXY {
    public static final long A00 = AbstractC61459U9y.A00(0.5f, 0.0f);

    public static final float A00(InterfaceC101605irW interfaceC101605irW, float f) {
        float A02 = AbstractC27622Dw2.A02(((C98626hoV) interfaceC101605irW).A0D);
        if (Float.isNaN(A02) || A02 == 0.0f) {
            return 1.0f;
        }
        return 1.0f - ((((1.0f - f) * 0.0f) + (f * Math.min(interfaceC101605irW.GiN(48.0f), A02))) / A02);
    }

    public static final float A01(InterfaceC101605irW interfaceC101605irW, float f) {
        float A01 = AbstractC27622Dw2.A01(((C98626hoV) interfaceC101605irW).A0D);
        if (Float.isNaN(A01) || A01 == 0.0f) {
            return 1.0f;
        }
        return 1.0f - ((((1.0f - f) * 0.0f) + (f * Math.min(interfaceC101605irW.GiN(24.0f), A01))) / A01);
    }

    public static final F8E A02(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i, boolean z) {
        boolean A1U = AbstractC27618Dvy.A1U(i & 1, z);
        if ((i & 2) != 0) {
            function1 = new C80206bzh(8);
        }
        EDv eDv = EDv.Hidden;
        InterfaceC101126igB interfaceC101126igB = AbstractC28757Ecz.A00;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
        Object[] objArr = {Boolean.valueOf(A1U), function1, false};
        C29585Fc3 c29585Fc3 = new C29585Fc3(new C58176Skq(0), new PPU(A0T, function1, A1U));
        boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0T, AbstractC27622Dw2.A1V(interfaceC05310Qg, A1U)) | AbstractC27623Dw3.A1S(interfaceC05310Qg, function1) | (interfaceC05310Qg.AbP(false));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1U2 || A0K == C05300Qf.A00) {
            A0K = new C45303Mq7(eDv, A0T, function1, A1U);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (F8E) AbstractC98098hXp.A02(interfaceC05310Qg, c29585Fc3, (Function0) A0K, objArr, 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0266, code lost:
    
        if ((r7 & 1572864) == 1048576) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01c1, code lost:
    
        if ((r7 & 1572864) == 1048576) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x018e, code lost:
    
        if ((r7 & 1572864) == 1048576) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r33.AbO(r28) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a6, code lost:
    
        if (r33.AbN(r16) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bc, code lost:
    
        if (r33.AbN(r18) == false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C98193haO c98193haO, InterfaceC31940GlC interfaceC31940GlC, F8E f8e, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, int i, int i2, int i3, long j, long j2) {
        int A0I;
        int i4;
        int A05;
        int i5;
        int i6;
        int i7;
        int i8;
        F8E f8e2 = f8e;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        float f3 = f;
        float f4 = f2;
        long j3 = j;
        long j4 = j2;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H2;
        interfaceC05310Qg.Gen(-1676960531);
        int A0D = (Integer.MIN_VALUE & i3) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i3 & 1) != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c98193haO, i) ? 1 : 0);
        }
        if ((i3 & 2) != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC27704DxS);
        }
        if ((i3 & 4) != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i3 & 8) != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i9 = i3 & 16;
        if (i9 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((i & 1572864) == 0) {
                if ((i3 & 32) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(f8e2);
                    i8 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i8 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i8;
            }
            i4 = i3 & 64;
            if (i4 == 0) {
                A05 = (12582912 & i) == 0 ? AbstractC27626Dw6.A05(interfaceC05310Qg, f3) : 12582912;
                if ((100663296 & i) == 0) {
                    int i10 = (i3 & 128) == 0 ? 67108864 : 33554432;
                    A0D |= i10;
                }
                if ((805306368 & i) == 0) {
                    int i11 = (i3 & 256) == 0 ? 536870912 : 268435456;
                    A0D |= i11;
                }
                if ((i2 & 6) == 0) {
                    int i12 = (i3 & 512) == 0 ? 4 : 2;
                    i5 = i12 | i2;
                } else {
                    i5 = i2;
                }
                i6 = i3 & 1024;
                if (i6 != 0) {
                    i5 |= 48;
                } else {
                    i6 = 0;
                    if ((i2 & 48) == 0) {
                        i5 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                    }
                }
                i7 = i3 & 2048;
                if (i7 != 0) {
                    i5 |= 384;
                } else if ((i2 & 384) == 0) {
                    i5 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H3);
                }
                if ((i2 & 3072) == 0) {
                    i5 |= ((i3 & 4096) == 0 && interfaceC05310Qg.AbQ(interfaceC102348j4H4)) ? 2048 : 1024;
                }
                if ((i3 & 8192) != 0) {
                    i5 |= RuntimeInternals.IOPRIO_BACKGROUND;
                } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    i5 |= interfaceC05310Qg.AbQ(function3) ? 16384 : 8192;
                }
                if ((A0D & 306783379) != 306783378 && (i5 & 9363) == 9362 && interfaceC05310Qg.DR7()) {
                    interfaceC05310Qg.Gcp();
                } else {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) != 0 || interfaceC05310Qg.Bh0()) {
                        if (i9 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i3 & 32) != 0) {
                            f8e2 = A02(interfaceC05310Qg, null, 3, false);
                            A0D &= -3670017;
                        }
                        if (i4 != 0) {
                            f3 = 640.0f;
                        }
                        if ((i3 & 128) != 0) {
                            interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28932Efx.A01);
                            A0D &= -234881025;
                        }
                        if ((i3 & 256) != 0) {
                            j3 = FPK.A00(interfaceC05310Qg, AbstractC28932Efx.A00);
                            A0D = (-1879048193) & A0D;
                        }
                        if ((i3 & 512) != 0) {
                            j4 = AbstractC98018hVp.A01(interfaceC05310Qg, j3);
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        }
                        if (i7 != 0) {
                            interfaceC102348j4H3 = AbstractC28906EfX.A01;
                        }
                        if ((i3 & 4096) != 0) {
                            interfaceC102348j4H4 = new C100849ib6(1);
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i3 & 32) != 0) {
                            A0D &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            A0D &= -234881025;
                        }
                        if ((i3 & 256) != 0) {
                            A0D &= -1879048193;
                        }
                    }
                    interfaceC05310Qg.At7();
                    String A002 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027873);
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(interfaceC31940GlC.AAp(C29294FDd.A0C, interfaceC101521ipr2), f3));
                    int i13 = (3670016 & A0D) ^ 1572864;
                    boolean z = i13 <= 1048576 && interfaceC05310Qg.AbO(f8e2);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (z || A0K == C05300Qf.A00) {
                        EnumC28074EDt enumC28074EDt = EnumC28074EDt.A03;
                        InterfaceC101126igB interfaceC101126igB = AbstractC28757Ecz.A00;
                        A0K = new C29593FcC(enumC28074EDt, f8e2, function1);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC101521ipr A003 = AbstractC96359guw.A00(A0C, (InterfaceC101418inN) A0K, null);
                    AnchoredDraggableState anchoredDraggableState = f8e2.A00;
                    EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
                    boolean z2 = i13 > 1048576 && interfaceC05310Qg.AbO(f8e2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (z2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C64211VVk(f8e2, 0);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    C27817Dzo c27817Dzo = new C27817Dzo();
                    c27817Dzo.A01 = anchoredDraggableState;
                    c27817Dzo.A02 = (InterfaceC102348j4H) A0K2;
                    c27817Dzo.A00 = enumC28074EDt2;
                    InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A003, c27817Dzo);
                    GjW gjW = anchoredDraggableState.A01;
                    boolean A1R = AbstractC213719y.A1R(anchoredDraggableState.A07.getValue(), EDv.Hidden);
                    boolean A10 = AnonymousClass002.A10(anchoredDraggableState.A08.getValue());
                    boolean A1E = AbstractC27624Dw4.A1E(A0D);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1E || A0K3 == C05300Qf.A00) {
                        A0K3 = new ModalBottomSheetKt$ModalBottomSheetContent$4$1(function1, null);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    Function3 function32 = EfU.A00;
                    E00 e00 = new E00();
                    e00.A00 = gjW;
                    e00.A01 = enumC28074EDt2;
                    e00.A05 = A1R;
                    e00.A02 = null;
                    e00.A07 = A10;
                    e00.A03 = function32;
                    e00.A04 = (Function3) A0K3;
                    e00.A06 = false;
                    InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A0T, e00);
                    boolean AbO2 = interfaceC05310Qg.AbO(A002);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A11(c05370Qn, A002, 0);
                    }
                    boolean z3 = false;
                    InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(A0T2, (Function1) A0K4, false);
                    boolean z4 = i13 > 1048576 && interfaceC05310Qg.AbO(f8e2);
                    if ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(c98193haO))) {
                        z3 = true;
                    }
                    boolean z5 = z3 | z4;
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (z5 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27625Dw5.A0u(c05370Qn, c98193haO, f8e2, 2);
                    }
                    FUW.A02(interfaceC05310Qg, AbstractC27617Dvx.A0F(A01, A0K5), interfaceC101174igx2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP(0, c98193haO, f8e2, function0, interfaceC102348j4H4, interfaceC102348j4H3, function3, interfaceC27704DxS), -692668920), f4, 0.0f, 96, j3, j4);
                }
                InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31397GcA(c98193haO, interfaceC31940GlC, f8e2, interfaceC101521ipr2, interfaceC101174igx2, function0, function1, interfaceC102348j4H3, interfaceC102348j4H4, function3, interfaceC27704DxS, f3, f4, i, i2, i3, j3, j4));
                    return;
                }
                return;
            }
            A0D |= A05;
            if ((100663296 & i) == 0) {
            }
            if ((805306368 & i) == 0) {
            }
            if ((i2 & 6) == 0) {
            }
            i6 = i3 & 1024;
            if (i6 != 0) {
            }
            i7 = i3 & 2048;
            if (i7 != 0) {
            }
            if ((i2 & 3072) == 0) {
            }
            if ((i3 & 8192) != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            interfaceC05310Qg.Gdy();
            if ((i & 1) != 0) {
            }
            if (i9 != 0) {
            }
            if ((i3 & 32) != 0) {
            }
            if (i4 != 0) {
            }
            if ((i3 & 128) != 0) {
            }
            if ((i3 & 256) != 0) {
            }
            if ((i3 & 512) != 0) {
            }
            if (i6 != 0) {
            }
            if (i7 != 0) {
            }
            if ((i3 & 4096) != 0) {
            }
            interfaceC05310Qg.At7();
            String A0022 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027873);
            InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(interfaceC31940GlC.AAp(C29294FDd.A0C, interfaceC101521ipr2), f3));
            int i132 = (3670016 & A0D) ^ 1572864;
            if (i132 <= 1048576) {
            }
        }
        A0D |= A0I;
        if ((i & 1572864) == 0) {
        }
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A05;
        if ((100663296 & i) == 0) {
        }
        if ((805306368 & i) == 0) {
        }
        if ((i2 & 6) == 0) {
        }
        i6 = i3 & 1024;
        if (i6 != 0) {
        }
        i7 = i3 & 2048;
        if (i7 != 0) {
        }
        if ((i2 & 3072) == 0) {
        }
        if ((i3 & 8192) != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i & 1) != 0) {
        }
        if (i9 != 0) {
        }
        if ((i3 & 32) != 0) {
        }
        if (i4 != 0) {
        }
        if ((i3 & 128) != 0) {
        }
        if ((i3 & 256) != 0) {
        }
        if ((i3 & 512) != 0) {
        }
        if (i6 != 0) {
        }
        if (i7 != 0) {
        }
        if ((i3 & 4096) != 0) {
        }
        interfaceC05310Qg.At7();
        String A00222 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027873);
        InterfaceC101521ipr A0C22 = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(interfaceC31940GlC.AAp(C29294FDd.A0C, interfaceC101521ipr2), f3));
        int i1322 = (3670016 & A0D) ^ 1572864;
        if (i1322 <= 1048576) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r34.AbO(r6) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x028c, code lost:
    
        if ((r2 & 384) == 256) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0203, code lost:
    
        if ((r2 & 384) == 256) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ce, code lost:
    
        if ((r2 & 384) == 256) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x019d, code lost:
    
        if ((r2 & 384) == 256) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r34.AbO(r27) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r34.AbN(r18) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        if (r1 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00af, code lost:
    
        if (r34.AbN(r16) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d6, code lost:
    
        if (r34.AbQ(r25) == false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C29175F3w c29175F3w, F8E f8e, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, float f, float f2, int i, int i2, int i3, long j, long j2, long j3) {
        int A05;
        int i4;
        int A0C;
        int i5;
        int i6;
        Object A0K;
        Object obj;
        int i7;
        F8E f8e2 = f8e;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f3 = f;
        float f4 = f2;
        long j4 = j2;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        long j5 = j;
        long j6 = j3;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H2;
        C29175F3w c29175F3w2 = c29175F3w;
        interfaceC05310Qg.Gen(2132719801);
        int A03 = (i3 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i8 = i3 & 2;
        if (i8 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i9 = (i3 & 4) == 0 ? 256 : 128;
            A03 |= i9;
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i11 = (i3 & 16) == 0 ? 16384 : 8192;
            A03 |= i11;
        }
        if ((i & 196608) == 0) {
            int i12 = (i3 & 32) == 0 ? 131072 : 65536;
            A03 |= i12;
        }
        if ((i & 1572864) == 0) {
            if ((i3 & 64) == 0) {
                boolean AbN = interfaceC05310Qg.AbN(j4);
                i7 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i7 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A03 |= i7;
        }
        int i13 = i3 & 128;
        if (i13 == 0) {
            A05 = (i & 12582912) == 0 ? AbstractC27626Dw6.A05(interfaceC05310Qg, f4) : 12582912;
            if ((i & 100663296) == 0) {
                int i14 = (i3 & 256) == 0 ? 67108864 : 33554432;
                A03 |= i14;
            }
            i4 = i3 & 512;
            if (i4 == 0) {
                A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H3) : 805306368;
                if ((i2 & 6) == 0) {
                    int i15 = (i3 & 1024) == 0 ? 4 : 2;
                    i5 = i2 | i15;
                } else {
                    i5 = i2;
                }
                i6 = i3 & 2048;
                if (i6 != 0) {
                    i5 |= 48;
                } else {
                    i6 = 0;
                    if ((i2 & 48) == 0) {
                        i5 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29175F3w2);
                    }
                }
                if ((i3 & 4096) != 0) {
                    i5 |= 384;
                } else if ((i2 & 384) == 0) {
                    i5 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
                }
                if ((306783379 & A03) != 306783378 && (i5 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
                    interfaceC05310Qg.Gcp();
                } else {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) != 0 || interfaceC05310Qg.Bh0()) {
                        if (i8 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i3 & 4) != 0) {
                            f8e2 = A02(interfaceC05310Qg, null, 3, false);
                            A03 &= -897;
                        }
                        if (i10 != 0) {
                            f3 = 640.0f;
                        }
                        if ((i3 & 16) != 0) {
                            interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28932Efx.A01);
                            A03 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            j5 = FPK.A00(interfaceC05310Qg, AbstractC28932Efx.A00);
                            A03 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            j4 = AbstractC98018hVp.A01(interfaceC05310Qg, j5);
                            A03 &= -3670017;
                        }
                        if (i13 != 0) {
                            f4 = 0.0f;
                        }
                        if ((i3 & 256) != 0) {
                            j6 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(FPK.A00(interfaceC05310Qg, AbstractC28761Ed3.A00)), 0.32f);
                            A03 &= -234881025;
                        }
                        if (i4 != 0) {
                            interfaceC102348j4H3 = AbstractC28906EfX.A00;
                        }
                        if ((i3 & 1024) != 0) {
                            interfaceC102348j4H4 = new C100849ib6(0);
                            i5 &= -15;
                        }
                        if (i6 != 0) {
                            c29175F3w2 = AbstractC28756Ecy.A00;
                        }
                    } else {
                        A03 = AbstractC27621Dw1.A03(interfaceC05310Qg, i3, A03);
                        if ((i3 & 16) != 0) {
                            A03 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            A03 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            A03 &= -3670017;
                        }
                        if ((i3 & 256) != 0) {
                            A03 &= -234881025;
                        }
                        if ((i3 & 1024) != 0) {
                            i5 &= -15;
                        }
                    }
                    interfaceC05310Qg.At7();
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    A0K = C05370Qn.A0K(c05370Qn);
                    obj = C05300Qf.A00;
                    Object obj2 = A0K;
                    if (A0K == obj) {
                        InterfaceC27704DxS A002 = FYw.A00(interfaceC05310Qg, C22331En.A00);
                        JFp jFp = new JFp();
                        jFp.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, jFp);
                        obj2 = jFp;
                    }
                    InterfaceC27704DxS interfaceC27704DxS = ((JFp) obj2).A00;
                    int i16 = (A03 & 896) ^ 384;
                    boolean z = i16 <= 256 && interfaceC05310Qg.AbO(f8e2);
                    int i17 = A03 & 14;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, z) | AbstractC27622Dw2.A1F(i17);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K2 == obj) {
                        A0K2 = new C58110Sjk(0, function0, interfaceC27704DxS, f8e2);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function0 function02 = (Function0) A0K2;
                    boolean AbQ = interfaceC05310Qg.AbQ(interfaceC27704DxS);
                    boolean z2 = i16 > 256 && interfaceC05310Qg.AbO(f8e2);
                    boolean A1F = AbQ | z2 | AbstractC27622Dw2.A1F(i17);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1F || A0K3 == obj) {
                        A0K3 = new VSI(0, function0, f8e2, interfaceC27704DxS);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    Function1 function1 = (Function1) A0K3;
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    C98193haO c98193haO = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn, A0K4, obj, A0K4);
                    boolean z3 = i16 > 256 && interfaceC05310Qg.AbO(f8e2);
                    boolean A1F2 = AbstractC27622Dw2.A1F(i17) | AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC27704DxS, c98193haO, z3);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1F2 || A0K5 == obj) {
                        A0K5 = new C31124GUp(0, c98193haO, f8e2, function0, interfaceC27704DxS);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    X26.A00(c98193haO, c29175F3w2, interfaceC05310Qg, (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31366Gbf(c98193haO, f8e2, interfaceC101521ipr2, interfaceC101174igx2, function02, function1, interfaceC102348j4H3, interfaceC102348j4H4, function3, interfaceC27704DxS, f3, f4, j6, j5, j4), -314673510), (i5 & 112) | 3072 | 512);
                    if (((C29569Fbm) AnchoredDraggableState.A01(f8e2.A00)).A00.containsKey(EDv.Expanded)) {
                        boolean z4 = i16 > 256 && interfaceC05310Qg.AbO(f8e2);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (z4 || A0K6 == obj) {
                            A0K6 = C27633DwE.A05(f8e2, null, 18);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, f8e2);
                    }
                }
                InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31379Gbs(c29175F3w2, f8e2, interfaceC101521ipr2, interfaceC101174igx2, function0, interfaceC102348j4H3, interfaceC102348j4H4, function3, f3, f4, i, i2, i3, j5, j4, j6));
                    return;
                }
                return;
            }
            A03 |= A0C;
            if ((i2 & 6) == 0) {
            }
            i6 = i3 & 2048;
            if (i6 != 0) {
            }
            if ((i3 & 4096) != 0) {
            }
            if ((306783379 & A03) != 306783378) {
            }
            interfaceC05310Qg.Gdy();
            if ((i & 1) != 0) {
            }
            if (i8 != 0) {
            }
            if ((i3 & 4) != 0) {
            }
            if (i10 != 0) {
            }
            if ((i3 & 16) != 0) {
            }
            if ((i3 & 32) != 0) {
            }
            if ((i3 & 64) != 0) {
            }
            if (i13 != 0) {
            }
            if ((i3 & 256) != 0) {
            }
            if (i4 != 0) {
            }
            if ((i3 & 1024) != 0) {
            }
            if (i6 != 0) {
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            A0K = C05370Qn.A0K(c05370Qn2);
            obj = C05300Qf.A00;
            Object obj22 = A0K;
            if (A0K == obj) {
            }
            InterfaceC27704DxS interfaceC27704DxS2 = ((JFp) obj22).A00;
            int i162 = (A03 & 896) ^ 384;
            if (i162 <= 256) {
            }
        }
        A03 |= A05;
        if ((i & 100663296) == 0) {
        }
        i4 = i3 & 512;
        if (i4 == 0) {
        }
        A03 |= A0C;
        if ((i2 & 6) == 0) {
        }
        i6 = i3 & 2048;
        if (i6 != 0) {
        }
        if ((i3 & 4096) != 0) {
        }
        if ((306783379 & A03) != 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i & 1) != 0) {
        }
        if (i8 != 0) {
        }
        if ((i3 & 4) != 0) {
        }
        if (i10 != 0) {
        }
        if ((i3 & 16) != 0) {
        }
        if ((i3 & 32) != 0) {
        }
        if ((i3 & 64) != 0) {
        }
        if (i13 != 0) {
        }
        if ((i3 & 256) != 0) {
        }
        if (i4 != 0) {
        }
        if ((i3 & 1024) != 0) {
        }
        if (i6 != 0) {
        }
        interfaceC05310Qg.At7();
        C05370Qn c05370Qn22 = (C05370Qn) interfaceC05310Qg;
        A0K = C05370Qn.A0K(c05370Qn22);
        obj = C05300Qf.A00;
        Object obj222 = A0K;
        if (A0K == obj) {
        }
        InterfaceC27704DxS interfaceC27704DxS22 = ((JFp) obj222).A00;
        int i1622 = (A03 & 896) ^ 384;
        if (i1622 <= 256) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, long j, boolean z) {
        interfaceC05310Qg.Gen(951870469);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0B |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((A0B & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else if (j != 16) {
            InterfaceC101160igj A02 = FV0.A02(AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0), interfaceC05310Qg, null, AbstractC27621Dw1.A00(z ? 1 : 0), 28);
            String A002 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132021073);
            interfaceC05310Qg.Gel(-1785653838);
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            if (z) {
                int i2 = A0B & 112;
                boolean z2 = i2 == 32;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K == C05300Qf.A00) {
                    A0K = new C27640DwL((C4I3) null, function0, 14);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C97065h8L c97065h8L = AbstractC97588hJz.A00;
                C93022fnM c93022fnM = new C93022fnM(new C30710G6v((InterfaceC102348j4H) A0K), function0, null, null);
                boolean A0y = AnonymousClass002.A0y(i2, 32) | interfaceC05310Qg.AbO(A002);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27625Dw5.A0y(c05370Qn, function0, A002, 0);
                }
                interfaceC101521ipr = AbstractC27618Dvy.A0W(c93022fnM, A0K2, true);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A01.Ghs(interfaceC101521ipr);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A02, (A0B & 14) == 4);
            Object A0K3 = C05370Qn.A0K(A08);
            if (A1T || A0K3 == C05300Qf.A00) {
                A0K3 = new C64110VRm(A02, j, 5);
                C05370Qn.A0y(A08, A0K3);
            }
            EWT.A00(interfaceC05310Qg, Ghs, (Function1) A0K3, 0);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31174GWp(function0, i, j, z));
        }
    }
}
