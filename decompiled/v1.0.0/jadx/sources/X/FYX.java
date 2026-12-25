package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IllformedLocaleException;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYX {
    public static final C29321FNz A00(InterfaceC05310Qg interfaceC05310Qg) {
        FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
        C92739fie A03 = AbstractC98234hbg.A03(26.0f);
        long j = A0d.A0H;
        long j2 = A0d.A04;
        long j3 = A0d.A00;
        return new C29321FNz(AbstractC27617Dvx.A06(20.0f, 16.0f), C29294FDd.A04, A03, null, 56.0f, j, j2, j3, A0d.A0J, A0d.A0q, j3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x0403, code lost:
    
        if (r0 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0109, code lost:
    
        if ((599187 & r9) != 599186) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:158:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98064hWt c98064hWt, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC71435YiR interfaceC71435YiR, C98034hW8 c98034hW8, EG7 eg7, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        int A0K;
        int i8;
        int i9;
        int A0M;
        int i10;
        int A0D;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int A09;
        boolean z2;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A0W;
        String A0n;
        C27720Dxi A01;
        int i17;
        C98064hWt c98064hWt2 = c98064hWt;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        C98034hW8 c98034hW82 = c98034hW8;
        String str5 = str2;
        String str6 = str4;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        int i18 = i2;
        int i19 = i3;
        int i20 = i4;
        String str7 = str3;
        interfaceC05310Qg.Gen(618218590);
        int A0D2 = (i5 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i5 : i5;
        if ((i5 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i5 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i5 & 3072) == 0) {
            A0D2 |= AbstractC27626Dw6.A07(interfaceC05310Qg, i);
        }
        if ((i5 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(eg7));
        }
        if ((i5 & 196608) == 0) {
            A0D2 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        if ((i5 & 1572864) == 0) {
            A0D2 |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC71435YiR, i5, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0);
        }
        int i21 = i7 & 128;
        if (i21 == 0) {
            A0K = (i5 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr3) : 12582912;
            i8 = i7 & 256;
            if (i8 == 0) {
                A0D2 |= 100663296;
            } else if ((i5 & 100663296) == 0) {
                A0D2 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, str5);
            }
            i9 = i7 & 512;
            if (i9 == 0) {
                A0M = (i5 & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, str7) : 805306368;
                i10 = i7 & 1024;
                if (i10 != 0) {
                    A0D = i6 | 6;
                } else {
                    i10 = 0;
                    A0D = (i6 & 6) == 0 ? i6 | AbstractC27623Dw3.A0D(interfaceC05310Qg, str6) : i6;
                }
                i11 = i7 & 2048;
                if (i11 != 0) {
                    A0D |= 48;
                } else {
                    i11 = 0;
                    if ((i6 & 48) == 0) {
                        A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i18);
                    }
                }
                i12 = i7 & 4096;
                if (i12 != 0) {
                    A0D |= 384;
                } else if ((i6 & 384) == 0) {
                    A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i19);
                }
                i13 = i7 & 8192;
                if (i13 != 0) {
                    A0D |= 3072;
                } else if ((i6 & 3072) == 0) {
                    A0D |= interfaceC05310Qg.AbM(i20) ? 2048 : 1024;
                }
                i14 = i7 & 16384;
                int i22 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i14 == 0) {
                    i22 = A0D;
                    if ((i6 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        i22 = A0D | (interfaceC05310Qg.AbO(c98064hWt2) ? 16384 : 8192);
                    }
                }
                i15 = i7 & 32768;
                if (i15 != 0) {
                    i22 |= 196608;
                } else if ((i6 & 196608) == 0) {
                    i22 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c98034hW82);
                }
                i16 = i7 & 65536;
                if (i16 == 0) {
                    A09 = (i6 & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H2) : 1572864;
                    z2 = (A0D2 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z2)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i21 != 0) {
                            interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                        }
                        str5 = AbstractC27618Dvy.A10(str5, i8);
                        str7 = AbstractC27618Dvy.A10(str7, i9);
                        str6 = AbstractC27618Dvy.A10(str6, i10);
                        if (i11 != 0) {
                            i18 = 3;
                        }
                        if (i12 != 0) {
                            i19 = 0;
                        }
                        if (i13 != 0) {
                            i20 = 6;
                        }
                        if (i14 != 0) {
                            c98064hWt2 = C98064hWt.A03;
                        }
                        if (i15 != 0) {
                            c98034hW82 = null;
                        }
                        if (i16 != 0) {
                            interfaceC102348j4H2 = null;
                        }
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        Object obj = C05300Qf.A00;
                        if (A0K2 == obj) {
                            int length = str.length();
                            A0K2 = AbstractC27623Dw3.A0a(c05370Qn, new C98150hZ7(str, AbstractC98102hXt.A00(length, length)));
                        }
                        MutableState mutableState = (MutableState) A0K2;
                        boolean areEqual = C65054Vlt.areEqual(((C98150hZ7) mutableState.getValue()).A01.A00, str);
                        C98150hZ7 c98150hZ7 = (C98150hZ7) mutableState.getValue();
                        if (!areEqual) {
                            C65054Vlt.A13(str);
                            C65054Vlt.A14(c98150hZ7);
                            String str8 = c98150hZ7.A01.A00;
                            String A00 = FPz.A00(str8);
                            String A002 = FPz.A00(str);
                            String A07 = C55452s0.A07(str8, AbstractC27619Dvz.A02(c98150hZ7.A00));
                            int i23 = 0;
                            for (int i24 = 0; i24 < A07.length(); i24++) {
                                if (FPz.A02(A07.charAt(i24))) {
                                    i23++;
                                }
                            }
                            String A072 = C55452s0.A07(A00, i23);
                            C65054Vlt.A13(A002);
                            C65054Vlt.A14(A072);
                            boolean startsWith = A002.startsWith(A072);
                            int length2 = A002.length() - A00.length();
                            if (!startsWith) {
                                i23 += length2;
                            }
                            int i25 = 0;
                            if (i23 > 0) {
                                int length3 = str.length();
                                int i26 = 0;
                                while (true) {
                                    if (i25 >= length3) {
                                        i25 = length3;
                                        break;
                                    } else {
                                        if (FPz.A02(str.charAt(i25)) && (i26 = i26 + 1) == i23) {
                                            i25++;
                                            break;
                                        }
                                        i25++;
                                    }
                                }
                            }
                            c98150hZ7 = new C98150hZ7(str, AbstractC98102hXt.A00(i25, i25));
                        }
                        String str9 = str6;
                        if (str6 == null) {
                            str9 = str7;
                            if (str7 == null) {
                                interfaceC05310Qg.Gel(1402616064);
                                str9 = FZS.A02(interfaceC05310Qg, i);
                                C05370Qn.A13(c05370Qn, false);
                                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                                Function0 function02 = FDW.A00;
                                if (c05370Qn.A07 != null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A012);
                                C29321FNz A003 = A00(interfaceC05310Qg);
                                boolean z3 = (eg7 == null && str5 == null) ? false : true;
                                C97936hRU c97936hRU = new C97936hRU(null, i19, i18, i20);
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                if (c98034hW82 == null || (interfaceC101521ipr2 = AbstractC36890Ir9.A00(c98605hoA, c98034hW82)) == null) {
                                    interfaceC101521ipr2 = c98605hoA;
                                }
                                InterfaceC101521ipr Ghs = c27826Dzx.Ghs(interfaceC101521ipr2);
                                if (interfaceC71435YiR == null) {
                                    interfaceC05310Qg.Gel(-979435985);
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, interfaceC71435YiR, -979435984);
                                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                                    if (A1R || A0K3 == obj) {
                                        A0K3 = new C52269PuE(interfaceC71435YiR, 27);
                                        C05370Qn.A0y(c05370Qn, A0K3);
                                    }
                                    A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K3, false);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                A0W = c98605hoA;
                                InterfaceC101521ipr Ghs2 = Ghs.Ghs(A0W);
                                boolean A1L = AbstractC27623Dw3.A1L(A0D2);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (A1L || A0K4 == obj) {
                                    A0K4 = AbstractC27620Dw0.A0p(c05370Qn, function0, 46);
                                }
                                InterfaceC101521ipr A004 = AbstractC36888Ir7.A00(Ghs2, (Function1) A0K4);
                                boolean AbO = interfaceC05310Qg.AbO(c98150hZ7) | AbstractC27622Dw2.A1K(A0D2);
                                Object A0K5 = C05370Qn.A0K(c05370Qn);
                                if (AbO || A0K5 == obj) {
                                    A0K5 = new C27288Dpk(14, mutableState, c98150hZ7, function1);
                                    C05370Qn.A0y(c05370Qn, A0K5);
                                }
                                FVm.A01(null, c98064hWt2, c97936hRU, interfaceC05310Qg, A004, c98150hZ7, null, A003, str9, (Function1) A0K5, null, interfaceC102348j4H2, 0, 0, ((A0D2 << 3) & 3670016) | 100663296, AbstractC27618Dvy.A07(i22 << 3, i22 & 57344), 104096, false, z, false, true, z3);
                                if (str5 == null) {
                                    interfaceC05310Qg.Gel(-979185597);
                                    if (eg7 == null) {
                                        interfaceC05310Qg.Gel(-979185598);
                                        C05370Qn.A13(c05370Qn, false);
                                        A0n = null;
                                    } else {
                                        interfaceC05310Qg.Gel(-979185597);
                                        switch (eg7.ordinal()) {
                                            case 0:
                                            case 1:
                                                i17 = 2132025214;
                                                break;
                                            case 2:
                                                i17 = 2132025215;
                                                break;
                                            case 3:
                                                i17 = 2132025216;
                                                break;
                                            case 4:
                                            case 5:
                                            case 6:
                                                i17 = 2132025219;
                                                break;
                                            case 7:
                                                i17 = 2132025220;
                                                break;
                                            case 8:
                                            case 9:
                                                i17 = 2132025225;
                                                break;
                                            case 10:
                                                i17 = 2132025226;
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                        A0n = FZS.A05(interfaceC05310Qg, c05370Qn, i17, false);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    if (A0n == null) {
                                        interfaceC05310Qg.Gel(-979118638);
                                        C05370Qn.A13(c05370Qn, false);
                                        C05370Qn.A13(c05370Qn, true);
                                    }
                                } else {
                                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str5, -862871307, false);
                                }
                                interfaceC05310Qg.Gel(-979118637);
                                A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0J, 0L, 0L, 0L);
                                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 12.0f, 0.0f, 0.0f);
                                Object A0K6 = C05370Qn.A0K(c05370Qn);
                                if (A0K6 == obj) {
                                    A0K6 = AbstractC27619Dvz.A0q(c05370Qn, 88);
                                }
                                AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A2, A0K6, false), A01, A0n);
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, true);
                            }
                        }
                        interfaceC05310Qg.Gel(1402615320);
                        C05370Qn.A13(c05370Qn, false);
                        FZH A0X2 = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                        InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                        Function0 function022 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                        }
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31415GcS(c98064hWt2, interfaceC101521ipr3, interfaceC71435YiR, c98034hW82, eg7, str, str5, str7, str6, function0, function1, interfaceC102348j4H2, i, i18, i19, i20, i5, i6, i7, z));
                        return;
                    }
                    return;
                }
                i22 |= A09;
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0M;
            i10 = i7 & 1024;
            if (i10 != 0) {
            }
            i11 = i7 & 2048;
            if (i11 != 0) {
            }
            i12 = i7 & 4096;
            if (i12 != 0) {
            }
            i13 = i7 & 8192;
            if (i13 != 0) {
            }
            i14 = i7 & 16384;
            int i222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i14 == 0) {
            }
            i15 = i7 & 32768;
            if (i15 != 0) {
            }
            i16 = i7 & 65536;
            if (i16 == 0) {
            }
            i222 |= A09;
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0K;
        i8 = i7 & 256;
        if (i8 == 0) {
        }
        i9 = i7 & 512;
        if (i9 == 0) {
        }
        A0D2 |= A0M;
        i10 = i7 & 1024;
        if (i10 != 0) {
        }
        i11 = i7 & 2048;
        if (i11 != 0) {
        }
        i12 = i7 & 4096;
        if (i12 != 0) {
        }
        i13 = i7 & 8192;
        if (i13 != 0) {
        }
        i14 = i7 & 16384;
        int i2222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i14 == 0) {
        }
        i15 = i7 & 32768;
        if (i15 != 0) {
        }
        i16 = i7 & 65536;
        if (i16 == 0) {
        }
        i2222 |= A09;
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(2018741854);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new VRG(A0R, 49);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, A0R);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 1);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-717434727);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025228);
            InterfaceC101521ipr A0T = AbstractC27624Dw4.A0T(AbstractC27618Dvy.A0M(interfaceC101521ipr), false);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 95);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, A0T, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIQ eiq, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        ?? A11;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1502058366);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eiq) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer A00 = EZT.A00(eiq);
            if (A00 != null) {
                A11 = Collections.singletonList(A00);
            } else {
                A11 = AnonymousClass001.A11();
                Iterator it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    Integer A002 = EZT.A00((EIQ) it.next());
                    if (A002 != null) {
                        A11.add(A002);
                    }
                }
            }
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr2, 0.0f, 0.0f, 16.0f, 0.0f);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A2, A01, A05);
            if (A11.isEmpty()) {
                interfaceC05310Qg.Gel(-19803163);
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 16.0f), FZH.A04(c05370Qn, AbstractC29355FRm.A01), FQG.A01(interfaceC05310Qg, EIF.A0Y));
            } else {
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A11, -19548436);
                while (A0b.hasNext()) {
                    AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, 30.0f, 20.0f), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC213719y.A07(A0b), 0));
                }
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, interfaceC102337j43, eiq, i, i2, 23));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x013c, code lost:
    
        if ((74899 & r17) != 74898) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x020c, code lost:
    
        if (r13 == 5) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FZ1 fz1, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, int i, int i2, int i3) {
        int i4;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC23097Baf.A1V(fz1, function1, function12, function13);
        C5NB.A1U(function14, function15, function0);
        AbstractC166118Or.A1L(function02, function03, function04);
        AbstractC166128Os.A19(function05, function06, function07);
        C65054Vlt.A17(function08, 13);
        C65054Vlt.A17(function09, 14);
        interfaceC05310Qg.Gen(1572903639);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fz1, i) ? 1 : 0) : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function13);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function14);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function15);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function02);
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function03);
        }
        if ((805306368 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function04);
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (interfaceC05310Qg.AbQ(function05) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function06) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function07) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function08) ? 2048 : 1024;
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function09) ? 16384 : 8192;
        }
        int i6 = i3 & 32768;
        if (i6 != 0) {
            i4 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i4 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 131072 : 65536;
        }
        boolean z = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A02(interfaceC05310Qg, 0);
            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, null, null, "", null, function08, null, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31651GgI(fz1, function09, function05, function0, function02, function03, function04, function1, function12, function13, function14, function15), 1362433971), 0.0f, 0, ((i4 >> 6) & 112) | 805502982 | ((i4 >> 9) & 896), 12582912, 64984, false, false, !fz1.A0Q);
            Integer num = fz1.A08;
            if (num == null) {
                interfaceC05310Qg.Gel(282590956);
            } else {
                interfaceC05310Qg.Gel(282590957);
                String str = fz1.A0I;
                if (str == null) {
                    int A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, num, -1991486744);
                    int i7 = (A09 == 3 || A09 == 4) ? 2132025224 : 2132025223;
                    str = FZS.A02(interfaceC05310Qg, i7);
                } else {
                    interfaceC05310Qg.Gel(-1991487643);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                String str2 = fz1.A0H;
                if (str2 == null) {
                    switch (AbstractC27618Dvy.A09(interfaceC05310Qg, num, -1991484054)) {
                        case 0:
                        case 1:
                        case 2:
                            i5 = 2132025222;
                            break;
                        case 3:
                            i5 = 2132025217;
                            break;
                        case 4:
                        case 5:
                            i5 = 2132025221;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    str2 = FZS.A02(interfaceC05310Qg, i5);
                } else {
                    interfaceC05310Qg.Gel(-1991485015);
                }
                C05370Qn.A13(A08, false);
                AbstractC29271FCf.A00(interfaceC05310Qg, null, str, str2, function06, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(function07, 8), 929656751), ((i4 << 3) & 896) | 196608, 24);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31407GcK(interfaceC101521ipr2, fz1, function0, function02, function03, function04, function05, function06, function07, function08, function09, function1, function12, function13, function14, function15, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d1, code lost:
    
        if ((r6 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FZ1 fz1, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, int i, int i2, int i3, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(962961898);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fz1, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function13);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function14);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function15);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function03);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function04) : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function05);
        }
        int i4 = i3 & 4096;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i2 & 384) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 256 : 128;
        }
        boolean z2 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z2)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K, obj, A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            C98034hW8 c98034hW82 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K2, obj, A0K2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            C98034hW8 c98034hW83 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K3, obj, A0K3);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function06 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function16 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function16);
            String str = fz1.A0A;
            InterfaceC71435YiR interfaceC71435YiR = XYm.A04;
            EG7 eg7 = fz1.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27625Dw5.A0r(c05370Qn, c98034hW8, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            }
            C98064hWt c98064hWt = new C98064hWt(null, (Function1) A0K4, null);
            int i5 = A05 & 14;
            boolean A1L = (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fz1))) | AbstractC27623Dw3.A1L(A05);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K5 == obj) {
                A0K5 = new C27288Dpk(c98034hW8, fz1, function1, 11);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            int i6 = (A05 << 12) & 458752;
            A01(c98064hWt, interfaceC05310Qg, c27826Dzx, interfaceC71435YiR, null, eg7, str, null, null, null, function0, (Function1) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(fz1, 17), -660186994), 2132025213, 8, 0, 0, ((A05 >> 15) & 896) | 12582912 | i6, 1572912, 46848, z);
            InterfaceC101443io3 A0X = AbstractC27625Dw5.A0X(interfaceC05310Qg, 12.0f, FYT.A00(interfaceC05310Qg, c98605hoA, 12.0f));
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function16, A032, A0A2);
            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022);
            String str2 = fz1.A0D;
            InterfaceC71435YiR interfaceC71435YiR2 = XYm.A00;
            EG7 eg72 = fz1.A01;
            InterfaceC101521ipr A002 = A00.A00(c98605hoA);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = AbstractC27625Dw5.A0r(c05370Qn, c98034hW82, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            }
            C98064hWt c98064hWt2 = new C98064hWt(null, (Function1) A0K6, null);
            boolean A1N = (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fz1))) | AbstractC27623Dw3.A1N(A05);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K7 == obj) {
                A0K7 = new C27288Dpk(c98034hW82, fz1, function12, 12);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            A01(c98064hWt2, interfaceC05310Qg, A002, interfaceC71435YiR2, c98034hW8, eg72, str2, null, null, null, function02, (Function1) A0K7, null, 2132025227, 0, 0, 0, ((A05 >> 18) & 896) | i6, 196608, 81664, z);
            String str3 = fz1.A0G;
            EG7 eg73 = fz1.A02;
            InterfaceC101521ipr A003 = A00.A00(c98605hoA);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fz1)));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K8 == obj) {
                A0K8 = new C27288Dpk(13, fz1, A0R, c98034hW83);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            C98064hWt c98064hWt3 = new C98064hWt(null, (Function1) A0K8, null);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fz1)), AbstractC27624Dw4.A1E(A05));
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K9 == obj) {
                A0K9 = new C58474SqD(20, A0R, function13, c98034hW83, fz1);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            A01(c98064hWt3, interfaceC05310Qg, A003, null, c98034hW82, eg73, str3, null, null, null, function03, (Function1) A0K9, null, 2132025229, 8, 0, 0, ((A05 >> 21) & 896) | 1572864 | i6, 196656, 79616, z);
            C05370Qn.A13(c05370Qn, true);
            FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
            if (fz1.A0O) {
                interfaceC05310Qg.Gel(908350781);
                A08(interfaceC05310Qg, c27826Dzx, fz1.A09, function15, fz1.A0M, ((A05 << 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND | ((A05 >> 9) & 7168), 0, z);
                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
            } else {
                interfaceC05310Qg.Gel(908632354);
            }
            C05370Qn.A13(c05370Qn, false);
            F6V f6v = fz1.A04;
            if (f6v == null) {
                interfaceC05310Qg.Gel(908698073);
            } else {
                interfaceC05310Qg.Gel(908698074);
                String str4 = fz1.A0J;
                String str5 = f6v.A02;
                String str6 = f6v.A01;
                InterfaceC71435YiR interfaceC71435YiR3 = XYm.A0A;
                EG7 eg74 = fz1.A03;
                String str7 = fz1.A0K;
                int i7 = f6v.A00 == EGQ.A02 ? 3 : 1;
                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27622Dw2.A1K(A03);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K10 == obj) {
                    A0K10 = new C64112VRo(function05, A0R, 68);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                A01(new C98064hWt((Function1) A0K10, null, null), interfaceC05310Qg, c27826Dzx, interfaceC71435YiR3, c98034hW83, eg74, str4, str7, str5, str6, function04, function14, null, 2132025234, i7, 1, 7, ((A05 >> 12) & 112) | 12582912 | ((A03 << 6) & 896) | i6, 200064, 65536, z);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31380Gbt(interfaceC101521ipr2, fz1, function0, function02, function03, function04, function05, function1, function12, function13, function14, function15, i, i2, i3, z));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        String A0n;
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(872341274);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            if (str == null) {
                interfaceC05310Qg.Gel(801348870);
                A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025230, false);
            } else {
                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, 801348405, false);
            }
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A013, A05);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542018, 0);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 71.0f), A00);
            FYT.A03(interfaceC05310Qg, c98605hoA);
            A01 = C27720Dxi.A01(null, A0o.A06, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 89);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27826Dzx, A0K, false), A01, A0n);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            if (str2 != null) {
                interfaceC05310Qg.Gel(-1207287471);
                A012 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC57943Sh1.A05(c27826Dzx), A012, str2, ((A0D >> 3) & 14) | 48);
            } else {
                interfaceC05310Qg.Gel(-1206850030);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr, str, str2, i, i2, 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ce, code lost:
    
        if (r0 == null) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v3, types: [X.ipr] */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        Object obj;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1774060643);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Boolean bool = null;
            Function0 function0 = 0;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj2, A0K, false);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K2, obj2, A0K2);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025212);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj2) {
                A0K3 = GVO.A02(c05370Qn, mutableState, A0R, 6);
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, A0K3);
            boolean A1I = AbstractC27623Dw3.A1I(A03) | interfaceC05310Qg.AbO(interfaceC102337j43);
            ?? A0K4 = C05370Qn.A0K(c05370Qn);
            String str3 = A0K4;
            if (A1I || A0K4 == obj2) {
                Iterator it = interfaceC102337j43.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C28380ERz) obj).A01, str)) {
                            break;
                        }
                    }
                }
                C28380ERz c28380ERz = (C28380ERz) obj;
                if (c28380ERz != null) {
                    String str4 = c28380ERz.A02;
                    str2 = str4;
                }
                try {
                    String displayCountry = new Locale.Builder().setRegion(str).build().getDisplayCountry();
                    boolean A1J = AbstractC27628Dw9.A1J(displayCountry);
                    String str5 = displayCountry;
                    if (A1J) {
                        str5 = str;
                    }
                    C65054Vlt.A16(str5);
                    str2 = str5;
                } catch (IllformedLocaleException unused) {
                    str2 = str;
                }
                C05370Qn.A0y(c05370Qn, str2);
                str3 = str2;
            }
            String str6 = str3;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A00, AbstractC27623Dw3.A1L(A03));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K5 == obj2) {
                A0K5 = new C27687DxB(interfaceC101545iqW, A00, null, 5, z);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K5, interfaceC101545iqW, valueOf);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj2) {
                A0K6 = AbstractC27619Dvz.A0n(c05370Qn, 579);
            }
            Function1 function12 = (Function1) A0K6;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A02, str6, A00);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K7 == obj2) {
                A0K7 = new VVM(A02, str6, 18, A00);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            FVm.A02(interfaceC101545iqW, null, null, interfaceC05310Qg, AbstractC27618Dvy.A0U(c27826Dzx, A0K7), null, A00(interfaceC05310Qg), str6, A02, function12, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(A0R2, 3), 181683445), 0, 0, ((A03 << 12) & 3670016) | 113246256, 12779520, 97824, false, z, true, true, false);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A0K8 == obj2) {
                A0K8 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            }
            Function0 function03 = (Function0) A0K8;
            boolean AbO = interfaceC05310Qg.AbO(interfaceC102337j43);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K9 == obj2) {
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator it2 = interfaceC102337j43.iterator();
                while (it2.hasNext()) {
                    C28380ERz c28380ERz2 = (C28380ERz) it2.next();
                    String str7 = c28380ERz2.A02;
                    if (str7 == null) {
                        str7 = c28380ERz2.A01;
                        try {
                            String displayCountry2 = new Locale.Builder().setRegion(str7).build().getDisplayCountry();
                            if (AbstractC27628Dw9.A1J(displayCountry2)) {
                                displayCountry2 = str7;
                            }
                            C65054Vlt.A16(displayCountry2);
                            str7 = displayCountry2;
                        } catch (IllformedLocaleException unused2) {
                        }
                    }
                    Boolean bool2 = bool;
                    A0w.add(new F6p(bool2, str7, new GVM(7, function1, c28380ERz2, mutableState), false, true, false));
                    bool = bool2;
                }
                A0K9 = AbstractC27624Dw4.A0s(c05370Qn, A0w);
                function0 = bool;
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, function0, function03, function0, (InterfaceC102337j43) A0K9, 48, 24, A1T);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(function1, interfaceC101521ipr2, interfaceC102337j43, str, i, i2, 2, z));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1611574675);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 86);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false);
            InterfaceC101443io3 A013 = FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025233);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, 87);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27826Dzx, A0K2, false), A01, A02);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025231);
            A012 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC57943Sh1.A05(c27826Dzx), A012, A022);
            FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
            AbstractC27680Dx4.A0G(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025232), function0, ((A03 << 3) & 112) | 196992, 65496, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 18));
        }
    }
}
