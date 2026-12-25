package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceKt;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZ6 {
    public static final C97349hEf A00(long j) {
        int i;
        if (((int) (j >> 32)) <= 0 || (i = (int) (j & 4294967295L)) <= 0) {
            return null;
        }
        return new C97349hEf((Math.min(((Math.min(i, 2048) + 63) / 64) * 64, 2048) & 4294967295L) | (Math.min(((Math.min(r0, 2048) + 63) / 64) * 64, 2048) << 32));
    }

    public static final String A01(long j) {
        if (j < 0) {
            j = 0;
        }
        long A09 = AbstractC213519w.A09(j);
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(A09 / 60), Long.valueOf(A09 % 60)}, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ad, code lost:
    
        if (r6 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0267, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03ad, code lost:
    
        if (X.AbstractC27621Dw1.A06(r19) != 0) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0434, code lost:
    
        if (com.meta.hatch.ui.chat.view.AvatarRestingSurfaceKt.A00 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x04ba, code lost:
    
        if (r56 != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x070a, code lost:
    
        if (r13 > 0.0f) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0779, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r14) == false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x058d, code lost:
    
        if ((r5 & 1572864) == r26) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00eb, code lost:
    
        if (r2 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0155, code lost:
    
        if ((r13 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0aa2  */
    /* JADX WARN: Removed duplicated region for block: B:342:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x09f3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0a99  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0ae1  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0af0  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0b32  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0b42  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0b57  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(android.net.Uri uri, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32016Gmd interfaceC32016Gmd, InterfaceC31781GiR interfaceC31781GiR, Integer num, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, Function3 function3, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int A03;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int A0T;
        int i18;
        int A0B;
        int i19;
        int A0V;
        int i20;
        int i21;
        boolean z12;
        InterfaceC31686Ggt AtB;
        C31466GdH c31466GdH;
        F2L f2l;
        Object obj;
        C98605hoA c98605hoA;
        InterfaceC101521ipr interfaceC101521ipr2;
        MutableState mutableState;
        boolean AbO;
        Object A0K;
        boolean A1R;
        Object A0K2;
        boolean AbQ;
        Object A0K3;
        boolean A1S;
        Object A0K4;
        float f2;
        int i22;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC32016Gmd interfaceC32016Gmd2 = interfaceC32016Gmd;
        InterfaceC31781GiR interfaceC31781GiR2 = interfaceC31781GiR;
        Integer num2 = num;
        Function0 function03 = function0;
        Function0 function04 = function02;
        Function1 function14 = function1;
        Function1 function15 = function12;
        Function1 function16 = function13;
        Function3 function32 = function3;
        float f3 = f;
        boolean z13 = z;
        boolean z14 = z2;
        boolean z15 = z3;
        boolean z16 = z4;
        boolean z17 = z5;
        boolean z18 = z6;
        boolean z19 = z7;
        boolean z20 = z8;
        boolean z21 = z9;
        boolean z22 = z10;
        boolean z23 = z11;
        C65054Vlt.A17(uri, 0);
        interfaceC05310Qg.Gen(-1862070851);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, uri) | i : i;
        int i23 = i4 & 2;
        if (i23 != 0) {
            A032 |= 48;
        } else if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i24 = i4 & 4;
        if (i24 != 0) {
            A032 |= 384;
        } else if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z13);
        }
        int i25 = i4 & 8;
        if (i25 != 0) {
            A032 |= 3072;
        } else if ((i & 3072) == 0) {
            A032 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z14);
        }
        int i26 = i4 & 16;
        if (i26 != 0) {
            A032 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A032 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z15);
        }
        int i27 = i4 & 32;
        if (i27 != 0) {
            A032 |= 196608;
        } else if ((i & 196608) == 0) {
            i5 = 131072;
            A032 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z16);
            i6 = i4 & 64;
            if (i6 == 0) {
                A032 |= 1572864;
            } else if ((i & 1572864) == 0) {
                i7 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                A032 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z17);
                i8 = i4 & 128;
                int i28 = 12582912;
                if (i8 == 0) {
                    if ((i & 12582912) == 0) {
                        i8 = 0;
                        i28 = AbstractC27623Dw3.A0T(interfaceC05310Qg, z18);
                    }
                    i9 = i4 & 256;
                    int i29 = 100663296;
                    if (i9 == 0) {
                        if ((i & 100663296) == 0) {
                            i9 = 0;
                            i29 = AbstractC27623Dw3.A0B(interfaceC05310Qg, function14);
                        }
                        i10 = i4 & 512;
                        int i30 = 805306368;
                        if (i10 == 0) {
                            if ((i & 805306368) == 0) {
                                i10 = 0;
                                i30 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z19);
                            }
                            i11 = i4 & 1024;
                            if (i11 == 0) {
                                A03 = i2 | 6;
                            } else {
                                i11 = 0;
                                A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function03) : i2;
                            }
                            i12 = i4 & 2048;
                            if (i12 == 0) {
                                A03 |= 48;
                            } else {
                                i12 = 0;
                                if ((i2 & 48) == 0) {
                                    A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function32);
                                }
                            }
                            i13 = i4 & 4096;
                            if (i13 == 0) {
                                A03 |= 384;
                            } else if ((i2 & 384) == 0) {
                                A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC31781GiR2, i2) ? 1 : 0);
                            }
                            i14 = i4 & 8192;
                            if (i14 == 0) {
                                A03 |= 3072;
                            } else {
                                i14 = 0;
                                if ((i2 & 3072) == 0) {
                                    A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f3);
                                }
                            }
                            i15 = i4 & 16384;
                            if (i15 == 0) {
                                A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
                            } else {
                                i15 = 0;
                                if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                                    A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function15);
                                }
                            }
                            i16 = i4 & 32768;
                            if (i16 == 0) {
                                A03 |= 196608;
                            } else if ((i2 & 196608) == 0) {
                                A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, num2);
                            }
                            if ((i2 & 1572864) == 0) {
                                if ((i4 & 65536) == 0) {
                                    boolean AbP = interfaceC05310Qg.AbP(z20);
                                    i22 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                }
                                i22 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                A03 |= i22;
                            }
                            i17 = i4 & i5;
                            if (i17 == 0) {
                                A0T = (i2 & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z21) : 12582912;
                                i18 = i4 & 262144;
                                if (i18 == 0) {
                                    A0B = (i2 & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function04) : 100663296;
                                    i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                    if (i19 == 0) {
                                        A0V = (i2 & 805306368) == 0 ? AbstractC27623Dw3.A0V(interfaceC05310Qg, z22) : 805306368;
                                        int i31 = i4 & i7;
                                        int A0J = i31 != 0 ? i3 | 6 : (i3 & 6) == 0 ? i3 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z23) : i3;
                                        i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                                        if (i20 != 0) {
                                            A0J |= 48;
                                        } else if ((i3 & 48) == 0) {
                                            A0J |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC32016Gmd2, i3) ? 1 : 0);
                                        }
                                        i21 = i4 & 4194304;
                                        if (i21 != 0) {
                                            A0J |= 384;
                                        } else if ((i3 & 384) == 0) {
                                            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function16);
                                        }
                                        z12 = ((A032 & 306783379) == 306783378 && (A03 & 306783379) == 306783378) ? false : true;
                                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                                            interfaceC05310Qg.Gdy();
                                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                                if (i23 != 0) {
                                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                                }
                                                if (i24 != 0) {
                                                    z13 = false;
                                                }
                                                if (i25 != 0) {
                                                    z14 = false;
                                                }
                                                if (i26 != 0) {
                                                    z15 = false;
                                                }
                                                if (i27 != 0) {
                                                    z16 = false;
                                                }
                                                z17 = AbstractC27618Dvy.A1V(i6, z17);
                                                z18 = AbstractC27618Dvy.A1U(i8, z18);
                                                if (i9 != 0) {
                                                    function14 = null;
                                                }
                                                z19 = AbstractC27618Dvy.A1V(i10, z19);
                                                function03 = AbstractC27618Dvy.A1C(function03, i11);
                                                if (i12 != 0) {
                                                    function32 = null;
                                                }
                                                if (i13 != 0) {
                                                    interfaceC31781GiR2 = null;
                                                }
                                                if (i14 != 0) {
                                                    f3 = 0.0f;
                                                }
                                                if (i15 != 0) {
                                                    function15 = null;
                                                }
                                                if (i16 != 0) {
                                                    num2 = null;
                                                }
                                                if ((i4 & 65536) != 0) {
                                                    A03 &= -3670017;
                                                    z20 = z14;
                                                }
                                                z21 = AbstractC27618Dvy.A1U(i17, z21);
                                                function04 = AbstractC27618Dvy.A1C(function04, i18);
                                                z22 = AbstractC27618Dvy.A1U(i19, z22);
                                                z23 = AbstractC27618Dvy.A1U(i31, z23);
                                                if (i20 != 0) {
                                                    interfaceC32016Gmd2 = null;
                                                }
                                                if (i21 != 0) {
                                                    function16 = null;
                                                }
                                            } else {
                                                interfaceC05310Qg.Gcp();
                                                if ((i4 & 65536) != 0) {
                                                    A03 &= -3670017;
                                                }
                                            }
                                            interfaceC05310Qg.At7();
                                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                                            AbstractC92754fiu abstractC92754fiu = AbstractC96646gzv.A00;
                                            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu));
                                            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
                                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                                            String str = hatchChatClient.A0J;
                                            C65054Vlt.A13(str);
                                            C28183EKc c28183EKc = (C28183EKc) FVQ.A00(str, Ee8.A00);
                                            if (c28183EKc != null) {
                                                f2l = c28183EKc.A00;
                                            } else {
                                                f2l = null;
                                            }
                                            if (interfaceC32016Gmd2 == null) {
                                                interfaceC05310Qg.Gel(846112532);
                                                if (z19) {
                                                    interfaceC05310Qg.Gel(1551315552);
                                                    AbstractC27714Dxc.A01(interfaceC05310Qg, interfaceC101521ipr3, null, FZS.A02(interfaceC05310Qg, 2132026122), A032 & 112, 60, 0L);
                                                } else {
                                                    interfaceC05310Qg.Gel(846206245);
                                                }
                                                AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                                                if (AtB != null) {
                                                    c31466GdH = new C31466GdH(uri, interfaceC101521ipr3, interfaceC31781GiR2, num2, function03, function04, function14, function15, function16, function32, f3, i, i2, i3, i4, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23);
                                                    AbstractC27617Dvx.A1L(AtB, c31466GdH);
                                                    return;
                                                }
                                                return;
                                            }
                                            interfaceC05310Qg.Gel(846221125);
                                            C05370Qn.A13(c05370Qn, false);
                                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, uri, f2l) | ((A0J & 112) == 32 || ((A0J & 64) != 0 && interfaceC05310Qg.AbO(interfaceC32016Gmd2)));
                                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                                            if (A1M || A0K5 == C05300Qf.A00) {
                                                if (interfaceC32016Gmd2 != null) {
                                                    A0K5 = interfaceC32016Gmd2;
                                                } else {
                                                    if (f2l == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    A0K5 = f2l.A00(A0M);
                                                }
                                                C05370Qn.A0y(c05370Qn, A0K5);
                                            }
                                            InterfaceC32016Gmd interfaceC32016Gmd3 = (InterfaceC32016Gmd) A0K5;
                                            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC32016Gmd3, A0M);
                                            Object A0K6 = C05370Qn.A0K(c05370Qn);
                                            if (!A1M2) {
                                                obj = A0K6;
                                            }
                                            C65054Vlt.A17(A0M, 0);
                                            C58778SvQ c58778SvQ = new C58778SvQ(A0M, null);
                                            c58778SvQ.A02 = new VBN(c58778SvQ);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C05370Qn.A0y(c05370Qn, c58778SvQ);
                                            obj = c58778SvQ;
                                            C58778SvQ c58778SvQ2 = (C58778SvQ) obj;
                                            boolean AbO2 = interfaceC05310Qg.AbO(uri);
                                            Object A0K7 = C05370Qn.A0K(c05370Qn);
                                            if (AbO2 || A0K7 == C05300Qf.A00) {
                                                A0K7 = AbstractC27623Dw3.A0b(c05370Qn, Boolean.valueOf(z13));
                                            }
                                            MutableState mutableState2 = (MutableState) A0K7;
                                            boolean AbO3 = interfaceC05310Qg.AbO(A0O);
                                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                                            if (AbO3 || A0K8 == C05300Qf.A00) {
                                                A0K8 = AbstractC27623Dw3.A0b(c05370Qn, Boolean.valueOf(A0O.getCurrentState().isAtLeast(Lifecycle.State.STARTED)));
                                            }
                                            MutableState mutableState3 = (MutableState) A0K8;
                                            boolean AbO4 = interfaceC05310Qg.AbO(interfaceC32016Gmd3);
                                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                                            if (AbO4 || A0K9 == C05300Qf.A00) {
                                                A0K9 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                            }
                                            MutableState mutableState4 = (MutableState) A0K9;
                                            boolean AbO5 = interfaceC05310Qg.AbO(interfaceC32016Gmd3);
                                            Object A0K10 = C05370Qn.A0K(c05370Qn);
                                            if (AbO5 || A0K10 == C05300Qf.A00) {
                                                A0K10 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                            }
                                            MutableState mutableState5 = (MutableState) A0K10;
                                            boolean AbO6 = interfaceC05310Qg.AbO(interfaceC32016Gmd3);
                                            Object A0K11 = C05370Qn.A0K(c05370Qn);
                                            if (AbO6 || A0K11 == C05300Qf.A00) {
                                                A0K11 = AbstractC27623Dw3.A0b(c05370Qn, 0);
                                            }
                                            MutableState mutableState6 = (MutableState) A0K11;
                                            boolean AbO7 = interfaceC05310Qg.AbO(interfaceC32016Gmd3);
                                            Object A0K12 = C05370Qn.A0K(c05370Qn);
                                            if (AbO7 || A0K12 == C05300Qf.A00) {
                                                A0K12 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                            }
                                            MutableState mutableState7 = (MutableState) A0K12;
                                            boolean AbO8 = interfaceC05310Qg.AbO(uri);
                                            Object A0K13 = C05370Qn.A0K(c05370Qn);
                                            if (AbO8 || A0K13 == C05300Qf.A00) {
                                                A0K13 = AbstractC27623Dw3.A0b(c05370Qn, AbstractC213719y.A0i());
                                            }
                                            MutableState mutableState8 = (MutableState) A0K13;
                                            boolean AbO9 = interfaceC05310Qg.AbO(uri);
                                            Object A0K14 = C05370Qn.A0K(c05370Qn);
                                            if (AbO9 || A0K14 == C05300Qf.A00) {
                                                A0K14 = AbstractC27623Dw3.A0b(c05370Qn, AbstractC213719y.A0i());
                                            }
                                            MutableState mutableState9 = (MutableState) A0K14;
                                            boolean AbO10 = interfaceC05310Qg.AbO(uri);
                                            Object A0K15 = C05370Qn.A0K(c05370Qn);
                                            if (AbO10 || A0K15 == C05300Qf.A00) {
                                                A0K15 = AbstractC27623Dw3.A0b(c05370Qn, Float.valueOf(0.0f));
                                            }
                                            MutableState mutableState10 = (MutableState) A0K15;
                                            MutableState A00 = F9F.A00(interfaceC05310Qg, function14);
                                            MutableState A002 = F9F.A00(interfaceC05310Qg, function03);
                                            MutableState A003 = F9F.A00(interfaceC05310Qg, function04);
                                            MutableState A004 = F9F.A00(interfaceC05310Qg, function15);
                                            boolean z24 = z22 && AbstractC27621Dw1.A1T(mutableState2) && AbstractC27621Dw1.A1T(mutableState3) && (num2 == null || num2.intValue() == 0);
                                            boolean z25 = AvatarRestingSurfaceKt.A00;
                                            C65054Vlt.A17(interfaceC32016Gmd3, 2);
                                            boolean AbO11 = interfaceC05310Qg.AbO(uri) | AbstractC27623Dw3.A1S(interfaceC05310Qg, interfaceC32016Gmd3);
                                            Object A0K16 = C05370Qn.A0K(c05370Qn);
                                            if (AbO11 || A0K16 == C05300Qf.A00) {
                                                A0K16 = new AvatarRestingSurfaceState();
                                                C05370Qn.A0y(c05370Qn, A0K16);
                                            }
                                            AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) A0K16;
                                            Object A0O2 = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu));
                                            boolean AbO12 = interfaceC05310Qg.AbO(avatarRestingSurfaceState);
                                            Object A0K17 = C05370Qn.A0K(c05370Qn);
                                            if (AbO12 || A0K17 == C05300Qf.A00) {
                                                A0K17 = new C57984Shg(avatarRestingSurfaceState, 90);
                                                C05370Qn.A0y(c05370Qn, A0K17);
                                            }
                                            FZ2.A08(interfaceC05310Qg, null, avatarRestingSurfaceState, (Function1) A0K17, 0, 2);
                                            boolean AbO13 = interfaceC05310Qg.AbO(avatarRestingSurfaceState);
                                            Object A0K18 = C05370Qn.A0K(c05370Qn);
                                            if (AbO13 || A0K18 == C05300Qf.A00) {
                                                A0K18 = new C57984Shg(avatarRestingSurfaceState, 91);
                                                C05370Qn.A0y(c05370Qn, A0K18);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K18, avatarRestingSurfaceState);
                                            boolean z26 = z24 && !AbstractC27621Dw1.A1T(avatarRestingSurfaceState.A06);
                                            Object[] objArr = {avatarRestingSurfaceState, Boolean.valueOf(z26), A0O2, Integer.valueOf(AbstractC27621Dw1.A06(avatarRestingSurfaceState.A09)), avatarRestingSurfaceState.A08.getValue()};
                                            boolean A1U = AbstractC27622Dw2.A1U(interfaceC05310Qg, avatarRestingSurfaceState, z26, interfaceC05310Qg.AbQ(A0O2)) | (interfaceC05310Qg.AbQ(interfaceC32016Gmd3));
                                            Object A0K19 = C05370Qn.A0K(c05370Qn);
                                            if (A1U || A0K19 == C05300Qf.A00) {
                                                A0K19 = new GRz(A0O2, avatarRestingSurfaceState, interfaceC32016Gmd3, null, 3, z26);
                                                C05370Qn.A0y(c05370Qn, A0K19);
                                            }
                                            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K19, objArr);
                                            boolean z27 = z23 || avatarRestingSurfaceState.A05.getValue() == EG0.A06 || (!AbstractC27621Dw1.A1T(mutableState3) && z22 && AvatarRestingSurfaceKt.A00 && !AbstractC27621Dw1.A1T(avatarRestingSurfaceState.A06));
                                            boolean z28 = AbstractC27621Dw1.A1T(mutableState2) && AbstractC27621Dw1.A1T(mutableState3);
                                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c58778SvQ2, AbstractC27623Dw3.A1L(A0J));
                                            Object A0K20 = C05370Qn.A0K(c05370Qn);
                                            if (A1Y || A0K20 == C05300Qf.A00) {
                                                A0K20 = new VUW(c58778SvQ2, function16, 42);
                                                C05370Qn.A0y(c05370Qn, A0K20);
                                            }
                                            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K20, interfaceC32016Gmd3, c58778SvQ2, function16);
                                            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchChatClient, AbstractC27624Dw4.A1I(interfaceC05310Qg, interfaceC32016Gmd3, mutableState3, A0O));
                                            Object A0K21 = C05370Qn.A0K(c05370Qn);
                                            if (A1Y2 || A0K21 == C05300Qf.A00) {
                                                A0K21 = new GVg(9, A0O, interfaceC32016Gmd3, mutableState3, hatchChatClient);
                                                C05370Qn.A0y(c05370Qn, A0K21);
                                            }
                                            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K21, interfaceC32016Gmd3, A0O, hatchChatClient);
                                            Object[] objArr2 = {interfaceC32016Gmd3, c58778SvQ2, num2, Integer.valueOf(AbstractC27621Dw1.A06(mutableState6)), Boolean.valueOf(z21), Boolean.valueOf(z27)};
                                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, uri, c58778SvQ2, AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState3, AbstractC27624Dw4.A1N(interfaceC05310Qg, A003, A002, mutableState2, AbstractC27624Dw4.A1N(interfaceC05310Qg, A00, mutableState10, A004, AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState6, avatarRestingSurfaceState, mutableState4, AbstractC27622Dw2.A1Q(interfaceC05310Qg, interfaceC32016Gmd3, mutableState5, AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState7, interfaceC05310Qg.AbP(z27))) | AbstractC27624Dw4.A1D(A03))))), AbstractC27622Dw2.A1O(A032, 458752, i5)) | AbstractC27624Dw4.A1F(A032);
                                            boolean z29 = ((A03 & 3670016) ^ 1572864) > i7 && interfaceC05310Qg.AbP(z20);
                                            boolean z30 = A1Z | z29 | ((A03 & 896) == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbQ(interfaceC31781GiR2)));
                                            Object A0K22 = C05370Qn.A0K(c05370Qn);
                                            if (z30 || A0K22 == C05300Qf.A00) {
                                                A0K22 = new GWI(uri, mutableState7, mutableState5, mutableState6, mutableState4, mutableState10, mutableState2, mutableState3, A00, A004, A003, A002, c58778SvQ2, interfaceC32016Gmd3, interfaceC31781GiR2, avatarRestingSurfaceState, z27, z16, z15, z20, z21);
                                                C05370Qn.A0y(c05370Qn, A0K22);
                                            }
                                            FYw.A07(interfaceC05310Qg, (Function1) A0K22, objArr2);
                                            Boolean valueOf = Boolean.valueOf(z13);
                                            boolean AbO14 = interfaceC05310Qg.AbO(mutableState2) | AbstractC27622Dw2.A1L(A032);
                                            Object A0K23 = C05370Qn.A0K(c05370Qn);
                                            if (AbO14 || A0K23 == C05300Qf.A00) {
                                                A0K23 = new VVF(mutableState2, 9, z13);
                                                C05370Qn.A0y(c05370Qn, A0K23);
                                            }
                                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K23, valueOf);
                                            boolean A1R2 = AbstractC27621Dw1.A1R(interfaceC05310Qg, interfaceC32016Gmd3, z28) | AbstractC27623Dw3.A1N(A032);
                                            Object A0K24 = C05370Qn.A0K(c05370Qn);
                                            if (A1R2 || A0K24 == C05300Qf.A00) {
                                                A0K24 = new C58106Sjg(interfaceC32016Gmd3, 13, z28, z14);
                                                C05370Qn.A0y(c05370Qn, A0K24);
                                            }
                                            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K24);
                                            Object[] objArr3 = {interfaceC32016Gmd3, mutableState3.getValue(), Boolean.valueOf(z17), function32};
                                            int i32 = A032 & 3670016;
                                            int i33 = A03 & 112;
                                            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState9, AbstractC27623Dw3.A1Y(interfaceC05310Qg, mutableState8, interfaceC32016Gmd3, interfaceC05310Qg.AbO(mutableState3) | AnonymousClass002.A0y(i32, i7), AbstractC27622Dw2.A1G(i33)));
                                            Object A0K25 = C05370Qn.A0K(c05370Qn);
                                            if (A1U2 || A0K25 == C05300Qf.A00) {
                                                A0K25 = new C27667Dwo(mutableState3, mutableState8, mutableState9, interfaceC32016Gmd3, null, function32, z17);
                                                C05370Qn.A0y(c05370Qn, A0K25);
                                            }
                                            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K25, objArr3);
                                            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                                            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                                            Function0 function05 = FDW.A00;
                                            if (c05370Qn.A07 == null) {
                                                AbstractC97474hHV.A01();
                                                throw C0PS.createAndThrow();
                                            }
                                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0L);
                                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                                            Function1 function17 = FDW.A02;
                                            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function17);
                                            if (function32 == null || z15 || z18) {
                                                interfaceC05310Qg.Gel(596884941);
                                                C05370Qn.A13(c05370Qn, false);
                                            } else {
                                                interfaceC05310Qg.Gel(-1089124344);
                                                boolean z31 = !AbstractC27624Dw4.A1R(c05370Qn, FYP.A00);
                                                C05370Qn.A13(c05370Qn, false);
                                                if (z31) {
                                                    c98605hoA = InterfaceC101521ipr.A00;
                                                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                                    float A014 = AbstractC213519w.A01(mutableState10.getValue());
                                                    if (A014 <= 0.0f) {
                                                        A014 = Float.valueOf(f3).floatValue();
                                                        f2 = 1.0f;
                                                    }
                                                    f2 = A014;
                                                    C65054Vlt.A17(c27826Dzx, 0);
                                                    interfaceC101521ipr2 = EWY.A00(c27826Dzx, AbstractC28615Eac.A00(f2));
                                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function17, A033, A0A2);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                                                    C29552FbU c29552FbU = C29552FbU.A00;
                                                    mutableState = avatarRestingSurfaceState.A05;
                                                    if (mutableState.getValue() != EG0.A04 || mutableState.getValue() == EG0.A07) {
                                                        interfaceC05310Qg.Gel(952667129);
                                                        C05370Qn.A13(c05370Qn, false);
                                                    } else {
                                                        interfaceC05310Qg.Gel(952364414);
                                                        float A016 = AbstractC213519w.A01(mutableState10.getValue());
                                                        if (A016 <= 0.0f) {
                                                            A016 = f3;
                                                        }
                                                        boolean z32 = AbstractC27621Dw1.A1T(mutableState2);
                                                        AvatarRestingSurfaceKt.A02(uri, interfaceC05310Qg, AbstractC27716Dxe.A01, interfaceC32016Gmd3, avatarRestingSurfaceState, A016, ((A032 << 3) & 112) | 196608, 0, z32);
                                                        C05370Qn.A13(c05370Qn, false);
                                                    }
                                                    InterfaceC101521ipr interfaceC101521ipr4 = AbstractC27716Dxe.A01;
                                                    AvatarRestingSurfaceKt.A03(interfaceC05310Qg, interfaceC101521ipr4, avatarRestingSurfaceState, 48);
                                                    int i34 = A03 & 7168;
                                                    AbO = interfaceC05310Qg.AbO(mutableState10) | AnonymousClass002.A0y(i34, 2048);
                                                    A0K = C05370Qn.A0K(c05370Qn);
                                                    if (!AbO || A0K == C05300Qf.A00) {
                                                        A0K = new C64075VQd(mutableState10, f3, 32);
                                                        C05370Qn.A0y(c05370Qn, A0K);
                                                    }
                                                    InterfaceC101521ipr A017 = F9H.A01(c98605hoA, new C31498Gdn(A0K, 34));
                                                    if (z15) {
                                                        interfaceC101521ipr4 = AbstractC27716Dxe.A0L(c98605hoA, 1.0f);
                                                    }
                                                    InterfaceC101521ipr Ghs = A017.Ghs(interfaceC101521ipr4);
                                                    A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, mutableState5, avatarRestingSurfaceState, AbstractC27622Dw2.A1O(A03, 458752, i5));
                                                    A0K2 = C05370Qn.A0K(c05370Qn);
                                                    if (!A1R || A0K2 == C05300Qf.A00) {
                                                        A0K2 = new GWT(12, avatarRestingSurfaceState, num2, mutableState5);
                                                        C05370Qn.A0y(c05370Qn, A0K2);
                                                    }
                                                    InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(Ghs, A0K2);
                                                    AbQ = interfaceC05310Qg.AbQ(c58778SvQ2);
                                                    A0K3 = C05370Qn.A0K(c05370Qn);
                                                    if (!AbQ || A0K3 == C05300Qf.A00) {
                                                        A0K3 = AbstractC27620Dw0.A0r(c05370Qn, c58778SvQ2, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                                                    }
                                                    Function1 function18 = (Function1) A0K3;
                                                    A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC32016Gmd3, interfaceC05310Qg.AbO(mutableState10) | AnonymousClass002.A0y(i34, 2048), AbstractC27624Dw4.A1D(A032));
                                                    A0K4 = C05370Qn.A0K(c05370Qn);
                                                    if (!A1S || A0K4 == C05300Qf.A00) {
                                                        A0K4 = new VSC(mutableState10, interfaceC32016Gmd3, f3, z18);
                                                        C05370Qn.A0y(c05370Qn, A0K4);
                                                    }
                                                    AbstractC98170hZs.A02(interfaceC05310Qg, A0F, function18, (Function1) A0K4, 0, 0);
                                                    if (z17 || function32 != null || AbstractC27621Dw1.A1T(mutableState4)) {
                                                        interfaceC05310Qg.Gel(955230457);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        if (function32 != null) {
                                                            interfaceC05310Qg.Gel(-661922217);
                                                            AbstractC27618Dvy.A1S(interfaceC32016Gmd3, interfaceC05310Qg, function32, i33);
                                                            C05370Qn.A13(c05370Qn, false);
                                                            if (z19) {
                                                                interfaceC05310Qg.Gel(955315769);
                                                                if (AbstractC27621Dw1.A1T(mutableState4)) {
                                                                    interfaceC05310Qg.Gel(955333935);
                                                                    String A022 = FZS.A02(interfaceC05310Qg, 2132025933);
                                                                    boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState4, mutableState6, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(i32, i7));
                                                                    Object A0K26 = C05370Qn.A0K(c05370Qn);
                                                                    if (A1a || A0K26 == C05300Qf.A00) {
                                                                        A0K26 = new C58124Sjz(15, mutableState4, mutableState6, A0P, z17);
                                                                        C05370Qn.A0y(c05370Qn, A0K26);
                                                                    }
                                                                    AbstractC27714Dxc.A04(interfaceC05310Qg, null, A022, (Function0) A0K26, 0, 28, false, false);
                                                                } else if (AbstractC27621Dw1.A1T(mutableState5)) {
                                                                    interfaceC05310Qg.Gel(956015129);
                                                                } else {
                                                                    interfaceC05310Qg.Gel(955950742);
                                                                    AbstractC29218FAa.A00(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), 0, 0);
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                            } else {
                                                                interfaceC05310Qg.Gel(956023065);
                                                            }
                                                            AbstractC27620Dw0.A1H(c05370Qn, false, true);
                                                        }
                                                    } else {
                                                        interfaceC05310Qg.Gel(953814904);
                                                        InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(c29552FbU.AAp(C29294FDd.A06, c98605hoA));
                                                        InterfaceC101443io3 A0F2 = AbstractC27621Dw1.A0F(interfaceC05310Qg);
                                                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                                                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0F2, A013);
                                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function17, A033, A0A4);
                                                        C27719Dxh A005 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A02);
                                                        EIF eif = AbstractC27621Dw1.A1T(mutableState2) ? EIF.A14 : EIF.A1B;
                                                        String A023 = FZS.A02(interfaceC05310Qg, AbstractC27621Dw1.A1T(mutableState2) ? 2132025765 : 2132025817);
                                                        boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0P, mutableState2, interfaceC32016Gmd3);
                                                        Object A0K27 = C05370Qn.A0K(c05370Qn);
                                                        if (A1I || A0K27 == C05300Qf.A00) {
                                                            A0K27 = GVH.A00(c05370Qn, A0P, interfaceC32016Gmd3, mutableState2, 2);
                                                        }
                                                        AbstractC27714Dxc.A03(interfaceC05310Qg, null, eif, A023, (Function0) A0K27, 0, 56, false, false);
                                                        String A019 = A01(AnonymousClass001.A04(mutableState8.getValue()));
                                                        AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
                                                        AbstractC27714Dxc.A05(interfaceC05310Qg, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A01, A019);
                                                        long A04 = AnonymousClass001.A04(mutableState8.getValue());
                                                        long A042 = AnonymousClass001.A04(mutableState9.getValue());
                                                        boolean AbQ2 = interfaceC05310Qg.AbQ(interfaceC32016Gmd3);
                                                        Object A0K28 = C05370Qn.A0K(c05370Qn);
                                                        if (AbQ2 || A0K28 == C05300Qf.A00) {
                                                            A0K28 = AbstractC27620Dw0.A0p(c05370Qn, interfaceC32016Gmd3, 64);
                                                        }
                                                        A0B(interfaceC05310Qg, A005.A00(c98605hoA), (Function1) A0K28, 0, 0, A04, A042);
                                                        AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 12.0f, 0.0f), AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A01, A01(AnonymousClass001.A04(mutableState9.getValue())), 48, 56, 0L);
                                                        C05370Qn.A13(c05370Qn, true);
                                                        C05370Qn.A13(c05370Qn, false);
                                                    }
                                                    interfaceC05310Qg.Gel(955247754);
                                                    C05370Qn.A13(c05370Qn, false);
                                                    if (z19) {
                                                    }
                                                    AbstractC27620Dw0.A1H(c05370Qn, false, true);
                                                }
                                            }
                                            c98605hoA = InterfaceC101521ipr.A00;
                                            interfaceC101521ipr2 = AbstractC27716Dxe.A01;
                                            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                                            int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                                            InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                                            InterfaceC101521ipr A0152 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A0X2, A013);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
                                            AbstractC29471FYm.A0A(interfaceC05310Qg, function17, A033, A0A22);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A0152, A02);
                                            C29552FbU c29552FbU2 = C29552FbU.A00;
                                            mutableState = avatarRestingSurfaceState.A05;
                                            if (mutableState.getValue() != EG0.A04) {
                                            }
                                            interfaceC05310Qg.Gel(952667129);
                                            C05370Qn.A13(c05370Qn, false);
                                            InterfaceC101521ipr interfaceC101521ipr42 = AbstractC27716Dxe.A01;
                                            AvatarRestingSurfaceKt.A03(interfaceC05310Qg, interfaceC101521ipr42, avatarRestingSurfaceState, 48);
                                            int i342 = A03 & 7168;
                                            AbO = interfaceC05310Qg.AbO(mutableState10) | AnonymousClass002.A0y(i342, 2048);
                                            A0K = C05370Qn.A0K(c05370Qn);
                                            if (!AbO) {
                                            }
                                            A0K = new C64075VQd(mutableState10, f3, 32);
                                            C05370Qn.A0y(c05370Qn, A0K);
                                            InterfaceC101521ipr A0172 = F9H.A01(c98605hoA, new C31498Gdn(A0K, 34));
                                            if (z15) {
                                            }
                                            InterfaceC101521ipr Ghs2 = A0172.Ghs(interfaceC101521ipr42);
                                            A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, mutableState5, avatarRestingSurfaceState, AbstractC27622Dw2.A1O(A03, 458752, i5));
                                            A0K2 = C05370Qn.A0K(c05370Qn);
                                            if (!A1R) {
                                            }
                                            A0K2 = new GWT(12, avatarRestingSurfaceState, num2, mutableState5);
                                            C05370Qn.A0y(c05370Qn, A0K2);
                                            InterfaceC101521ipr A0F3 = AbstractC27617Dvx.A0F(Ghs2, A0K2);
                                            AbQ = interfaceC05310Qg.AbQ(c58778SvQ2);
                                            A0K3 = C05370Qn.A0K(c05370Qn);
                                            if (!AbQ) {
                                            }
                                            A0K3 = AbstractC27620Dw0.A0r(c05370Qn, c58778SvQ2, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                                            Function1 function182 = (Function1) A0K3;
                                            A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC32016Gmd3, interfaceC05310Qg.AbO(mutableState10) | AnonymousClass002.A0y(i342, 2048), AbstractC27624Dw4.A1D(A032));
                                            A0K4 = C05370Qn.A0K(c05370Qn);
                                            if (!A1S) {
                                            }
                                            A0K4 = new VSC(mutableState10, interfaceC32016Gmd3, f3, z18);
                                            C05370Qn.A0y(c05370Qn, A0K4);
                                            AbstractC98170hZs.A02(interfaceC05310Qg, A0F3, function182, (Function1) A0K4, 0, 0);
                                            if (z17) {
                                            }
                                            interfaceC05310Qg.Gel(955230457);
                                            C05370Qn.A13(c05370Qn, false);
                                            if (function32 != null) {
                                            }
                                            interfaceC05310Qg.Gel(955247754);
                                            C05370Qn.A13(c05370Qn, false);
                                            if (z19) {
                                            }
                                            AbstractC27620Dw0.A1H(c05370Qn, false, true);
                                        } else {
                                            interfaceC05310Qg.Gcp();
                                        }
                                        AtB = interfaceC05310Qg.AtB();
                                        if (AtB != null) {
                                            c31466GdH = new C31466GdH(uri, interfaceC101521ipr3, interfaceC32016Gmd2, interfaceC31781GiR2, num2, function03, function04, function14, function15, function16, function32, f3, i, i2, i3, i4, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23);
                                            AbstractC27617Dvx.A1L(AtB, c31466GdH);
                                            return;
                                        }
                                        return;
                                    }
                                    A03 |= A0V;
                                    int i312 = i4 & i7;
                                    if (i312 != 0) {
                                    }
                                    i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                                    if (i20 != 0) {
                                    }
                                    i21 = i4 & 4194304;
                                    if (i21 != 0) {
                                    }
                                    if ((A032 & 306783379) == 306783378) {
                                    }
                                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                                    }
                                    AtB = interfaceC05310Qg.AtB();
                                    if (AtB != null) {
                                    }
                                }
                                A03 |= A0B;
                                i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                if (i19 == 0) {
                                }
                                A03 |= A0V;
                                int i3122 = i4 & i7;
                                if (i3122 != 0) {
                                }
                                i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                                if (i20 != 0) {
                                }
                                i21 = i4 & 4194304;
                                if (i21 != 0) {
                                }
                                if ((A032 & 306783379) == 306783378) {
                                }
                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                                }
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB != null) {
                                }
                            }
                            A03 |= A0T;
                            i18 = i4 & 262144;
                            if (i18 == 0) {
                            }
                            A03 |= A0B;
                            i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                            if (i19 == 0) {
                            }
                            A03 |= A0V;
                            int i31222 = i4 & i7;
                            if (i31222 != 0) {
                            }
                            i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                            if (i20 != 0) {
                            }
                            i21 = i4 & 4194304;
                            if (i21 != 0) {
                            }
                            if ((A032 & 306783379) == 306783378) {
                            }
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB != null) {
                            }
                        }
                        A032 |= i30;
                        i11 = i4 & 1024;
                        if (i11 == 0) {
                        }
                        i12 = i4 & 2048;
                        if (i12 == 0) {
                        }
                        i13 = i4 & 4096;
                        if (i13 == 0) {
                        }
                        i14 = i4 & 8192;
                        if (i14 == 0) {
                        }
                        i15 = i4 & 16384;
                        if (i15 == 0) {
                        }
                        i16 = i4 & 32768;
                        if (i16 == 0) {
                        }
                        if ((i2 & 1572864) == 0) {
                        }
                        i17 = i4 & i5;
                        if (i17 == 0) {
                        }
                        A03 |= A0T;
                        i18 = i4 & 262144;
                        if (i18 == 0) {
                        }
                        A03 |= A0B;
                        i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                        if (i19 == 0) {
                        }
                        A03 |= A0V;
                        int i312222 = i4 & i7;
                        if (i312222 != 0) {
                        }
                        i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                        if (i20 != 0) {
                        }
                        i21 = i4 & 4194304;
                        if (i21 != 0) {
                        }
                        if ((A032 & 306783379) == 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                        }
                    }
                    A032 |= i29;
                    i10 = i4 & 512;
                    int i302 = 805306368;
                    if (i10 == 0) {
                    }
                    A032 |= i302;
                    i11 = i4 & 1024;
                    if (i11 == 0) {
                    }
                    i12 = i4 & 2048;
                    if (i12 == 0) {
                    }
                    i13 = i4 & 4096;
                    if (i13 == 0) {
                    }
                    i14 = i4 & 8192;
                    if (i14 == 0) {
                    }
                    i15 = i4 & 16384;
                    if (i15 == 0) {
                    }
                    i16 = i4 & 32768;
                    if (i16 == 0) {
                    }
                    if ((i2 & 1572864) == 0) {
                    }
                    i17 = i4 & i5;
                    if (i17 == 0) {
                    }
                    A03 |= A0T;
                    i18 = i4 & 262144;
                    if (i18 == 0) {
                    }
                    A03 |= A0B;
                    i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    if (i19 == 0) {
                    }
                    A03 |= A0V;
                    int i3122222 = i4 & i7;
                    if (i3122222 != 0) {
                    }
                    i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                    if (i20 != 0) {
                    }
                    i21 = i4 & 4194304;
                    if (i21 != 0) {
                    }
                    if ((A032 & 306783379) == 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A032 |= i28;
                i9 = i4 & 256;
                int i292 = 100663296;
                if (i9 == 0) {
                }
                A032 |= i292;
                i10 = i4 & 512;
                int i3022 = 805306368;
                if (i10 == 0) {
                }
                A032 |= i3022;
                i11 = i4 & 1024;
                if (i11 == 0) {
                }
                i12 = i4 & 2048;
                if (i12 == 0) {
                }
                i13 = i4 & 4096;
                if (i13 == 0) {
                }
                i14 = i4 & 8192;
                if (i14 == 0) {
                }
                i15 = i4 & 16384;
                if (i15 == 0) {
                }
                i16 = i4 & 32768;
                if (i16 == 0) {
                }
                if ((i2 & 1572864) == 0) {
                }
                i17 = i4 & i5;
                if (i17 == 0) {
                }
                A03 |= A0T;
                i18 = i4 & 262144;
                if (i18 == 0) {
                }
                A03 |= A0B;
                i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                if (i19 == 0) {
                }
                A03 |= A0V;
                int i31222222 = i4 & i7;
                if (i31222222 != 0) {
                }
                i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
                if (i20 != 0) {
                }
                i21 = i4 & 4194304;
                if (i21 != 0) {
                }
                if ((A032 & 306783379) == 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            i7 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            i8 = i4 & 128;
            int i282 = 12582912;
            if (i8 == 0) {
            }
            A032 |= i282;
            i9 = i4 & 256;
            int i2922 = 100663296;
            if (i9 == 0) {
            }
            A032 |= i2922;
            i10 = i4 & 512;
            int i30222 = 805306368;
            if (i10 == 0) {
            }
            A032 |= i30222;
            i11 = i4 & 1024;
            if (i11 == 0) {
            }
            i12 = i4 & 2048;
            if (i12 == 0) {
            }
            i13 = i4 & 4096;
            if (i13 == 0) {
            }
            i14 = i4 & 8192;
            if (i14 == 0) {
            }
            i15 = i4 & 16384;
            if (i15 == 0) {
            }
            i16 = i4 & 32768;
            if (i16 == 0) {
            }
            if ((i2 & 1572864) == 0) {
            }
            i17 = i4 & i5;
            if (i17 == 0) {
            }
            A03 |= A0T;
            i18 = i4 & 262144;
            if (i18 == 0) {
            }
            A03 |= A0B;
            i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            if (i19 == 0) {
            }
            A03 |= A0V;
            int i312222222 = i4 & i7;
            if (i312222222 != 0) {
            }
            i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
            if (i20 != 0) {
            }
            i21 = i4 & 4194304;
            if (i21 != 0) {
            }
            if ((A032 & 306783379) == 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        i5 = 131072;
        i6 = i4 & 64;
        if (i6 == 0) {
        }
        i7 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        i8 = i4 & 128;
        int i2822 = 12582912;
        if (i8 == 0) {
        }
        A032 |= i2822;
        i9 = i4 & 256;
        int i29222 = 100663296;
        if (i9 == 0) {
        }
        A032 |= i29222;
        i10 = i4 & 512;
        int i302222 = 805306368;
        if (i10 == 0) {
        }
        A032 |= i302222;
        i11 = i4 & 1024;
        if (i11 == 0) {
        }
        i12 = i4 & 2048;
        if (i12 == 0) {
        }
        i13 = i4 & 4096;
        if (i13 == 0) {
        }
        i14 = i4 & 8192;
        if (i14 == 0) {
        }
        i15 = i4 & 16384;
        if (i15 == 0) {
        }
        i16 = i4 & 32768;
        if (i16 == 0) {
        }
        if ((i2 & 1572864) == 0) {
        }
        i17 = i4 & i5;
        if (i17 == 0) {
        }
        A03 |= A0T;
        i18 = i4 & 262144;
        if (i18 == 0) {
        }
        A03 |= A0B;
        i19 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
        if (i19 == 0) {
        }
        A03 |= A0V;
        int i3122222222 = i4 & i7;
        if (i3122222222 != 0) {
        }
        i20 = i4 & CursorWindow.sDefaultCursorWindowSize;
        if (i20 != 0) {
        }
        i21 = i4 & 4194304;
        if (i21 != 0) {
        }
        if ((A032 & 306783379) == 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, z12)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x021b, code lost:
    
        if (X.C65054Vlt.areEqual(r38, X.FDV.A02) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fe, code lost:
    
        if ((74899 & r9) != 74898) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C97349hEf c97349hEf, HatchMediaStore hatchMediaStore, String str, String str2, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        char c;
        int i4;
        int A09;
        int i5;
        int A0T;
        int i6;
        int i7;
        int i8;
        int A0J;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z6;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        boolean z7;
        C130146gu c130146gu;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        C97349hEf c97349hEf2 = c97349hEf;
        String str3 = str2;
        Function1 function14 = function1;
        Function1 function15 = function12;
        Function1 function16 = function13;
        boolean z8 = z;
        boolean z9 = z2;
        Function0 function03 = function0;
        boolean z10 = z3;
        boolean z11 = z4;
        boolean z12 = z5;
        Function0 function04 = function02;
        boolean A1N = AbstractC213719y.A1N(0, str, hatchMediaStore);
        interfaceC05310Qg.Gen(-1113682854);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchMediaStore);
        }
        int i14 = i3 & 4;
        if (i14 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i15 = i3 & 8;
        if (i15 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i16 = i3 & 16;
        if (i16 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i17 = i3 & 32;
        if (i17 != 0) {
            A0D |= 196608;
        } else if ((i & 196608) == 0) {
            c = ' ';
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z8);
            i4 = i3 & 64;
            if (i4 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function14) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z9) : 12582912;
                    i6 = i3 & 256;
                    int i18 = 100663296;
                    if (i6 == 0) {
                        if ((i & 100663296) == 0) {
                            i6 = 0;
                            i18 = AbstractC27623Dw3.A0B(interfaceC05310Qg, function03);
                        }
                        i7 = i3 & 512;
                        int i19 = 805306368;
                        if (i7 == 0) {
                            if ((i & 805306368) == 0) {
                                i7 = 0;
                                i19 = AbstractC27623Dw3.A0C(interfaceC05310Qg, function15);
                            }
                            i8 = i3 & 1024;
                            if (i8 == 0) {
                                A0J = i2 | 6;
                            } else {
                                i8 = 0;
                                A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z10) : i2;
                            }
                            i9 = i3 & 2048;
                            if (i9 == 0) {
                                A0J |= 48;
                            } else {
                                i9 = 0;
                                if ((i2 & 48) == 0) {
                                    A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z11);
                                }
                            }
                            i10 = i3 & 4096;
                            if (i10 == 0) {
                                A0J |= 384;
                            } else if ((i2 & 384) == 0) {
                                A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z12);
                            }
                            i11 = i3 & 8192;
                            if (i11 == 0) {
                                A0J |= 3072;
                            } else if ((i2 & 3072) == 0) {
                                A0J |= interfaceC05310Qg.AbQ(function04) ? 2048 : 1024;
                            }
                            i12 = i3 & 16384;
                            int i20 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
                            if (i12 == 0) {
                                i20 = A0J;
                                if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                                    i20 = A0J | (interfaceC05310Qg.AbQ(function16) ? 16384 : 8192);
                                }
                            }
                            i13 = i3 & 32768;
                            if (i13 == 0) {
                                i20 |= 196608;
                            } else if ((i2 & 196608) == 0) {
                                i20 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c97349hEf2);
                            }
                            z6 = (A0D & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i14 != 0) {
                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                }
                                if (i15 != 0) {
                                    str3 = null;
                                }
                                if (i16 != 0) {
                                    interfaceC32048GnU2 = FDV.A00;
                                }
                                if (i17 != 0) {
                                    z8 = false;
                                }
                                if (i4 != 0) {
                                    function14 = null;
                                }
                                if (i5 != 0) {
                                    z9 = false;
                                }
                                function03 = AbstractC27618Dvy.A1C(function03, i6);
                                if (i7 != 0) {
                                    function15 = null;
                                }
                                z10 = AbstractC27618Dvy.A1V(i8, z10);
                                z11 = AbstractC27618Dvy.A1V(i9, z11);
                                z12 = AbstractC27618Dvy.A1V(i10, z12);
                                function04 = AbstractC27618Dvy.A1C(function04, i11);
                                boolean z13 = false;
                                if (i12 != 0) {
                                    function16 = null;
                                }
                                if (i13 != 0) {
                                    c97349hEf2 = null;
                                }
                                int i21 = A0D & 14;
                                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1U || A0K == C05300Qf.A00) {
                                    A0K = AbstractC27623Dw3.A0b(c05370Qn, null);
                                }
                                MutableState mutableState = (MutableState) A0K;
                                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1U2 || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                }
                                MutableState mutableState2 = (MutableState) A0K2;
                                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1U3 || A0K3 == C05300Qf.A00) {
                                    A0K3 = AbstractC27623Dw3.A0b(c05370Qn, false);
                                }
                                MutableState mutableState3 = (MutableState) A0K3;
                                boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (A1U4 || A0K4 == C05300Qf.A00) {
                                    A0K4 = AbstractC27623Dw3.A0b(c05370Qn, Boolean.valueOf(A1N));
                                }
                                MutableState mutableState4 = (MutableState) A0K4;
                                boolean A1U5 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K5 = C05370Qn.A0K(c05370Qn);
                                if (A1U5 || A0K5 == C05300Qf.A00) {
                                    A0K5 = AbstractC27623Dw3.A0b(c05370Qn, 0);
                                }
                                MutableState mutableState5 = (MutableState) A0K5;
                                boolean A1U6 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K6 = C05370Qn.A0K(c05370Qn);
                                if (A1U6 || A0K6 == C05300Qf.A00) {
                                    A0K6 = AbstractC27625Dw5.A0G(c05370Qn, 1.0f);
                                }
                                InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K6;
                                if (z8) {
                                    float Byp = interfaceC32071Go7.Byp();
                                    InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                    C65054Vlt.A17(interfaceC101521ipr4, 0);
                                    interfaceC101521ipr2 = EWY.A00(interfaceC101521ipr4, AbstractC28615Eac.A00(Byp));
                                } else {
                                    interfaceC101521ipr2 = interfaceC101521ipr3;
                                }
                                boolean z14 = true;
                                if (function16 == null) {
                                    z14 = false;
                                    z7 = false;
                                }
                                z7 = true;
                                boolean A1P = AbstractC27623Dw3.A1P(i20, 458752) | AbstractC27617Dvx.A1V(interfaceC05310Qg, z14, interfaceC05310Qg.AbP(z7));
                                Object A0K7 = C05370Qn.A0K(c05370Qn);
                                if (A1P || A0K7 == C05300Qf.A00) {
                                    C51202jo A00 = C51192jn.A00();
                                    A00.A08(z7 ? InterfaceC51212jp.A05 : InterfaceC51212jp.A01);
                                    A00.A0P = C1BY.A02;
                                    if (z14) {
                                        A00.A0J = EnumC197109lq.A02;
                                    }
                                    if (c97349hEf2 != null) {
                                        long j = c97349hEf2.A00;
                                        c130146gu = C130146gu.A01((int) (j >> c), AbstractC27619Dvz.A02(j));
                                    } else {
                                        c130146gu = null;
                                    }
                                    A00.A0O = c130146gu;
                                    A0K7 = new C51192jn(A00);
                                    C05370Qn.A0y(c05370Qn, A0K7);
                                }
                                C51192jn c51192jn = (C51192jn) A0K7;
                                MutableState A002 = F9F.A00(interfaceC05310Qg, function14);
                                MutableState A003 = F9F.A00(interfaceC05310Qg, function03);
                                MutableState A004 = F9F.A00(interfaceC05310Qg, function04);
                                MutableState A005 = F9F.A00(interfaceC05310Qg, function15);
                                MutableState A006 = F9F.A00(interfaceC05310Qg, function16);
                                boolean A1U7 = AbstractC27617Dvx.A1U(interfaceC05310Qg, hatchMediaStore, AbstractC27622Dw2.A1F(i21));
                                Object A0K8 = C05370Qn.A0K(c05370Qn);
                                if (A1U7 || A0K8 == C05300Qf.A00) {
                                    A0K8 = new E7c(interfaceC32071Go7, mutableState2, mutableState3, mutableState4, A006, A005, A002);
                                    C05370Qn.A0y(c05370Qn, A0K8);
                                }
                                E7c e7c = (E7c) A0K8;
                                Integer valueOf = Integer.valueOf(AbstractC27621Dw1.A06(mutableState5));
                                Boolean valueOf2 = Boolean.valueOf(z9);
                                Object[] objArr = {str, hatchMediaStore, valueOf, valueOf2};
                                int i22 = A0D & 29360128;
                                boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState4, mutableState2, AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState, hatchMediaStore, AnonymousClass002.A0y(i22, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE)), AnonymousClass002.A0y(i21, 4));
                                Object A0K9 = C05370Qn.A0K(c05370Qn);
                                if (A1a || A0K9 == C05300Qf.A00) {
                                    A0K9 = new GRP(mutableState, mutableState4, mutableState2, hatchMediaStore, str, null, A1N ? 1 : 0, z9);
                                    C05370Qn.A0y(c05370Qn, A0K9);
                                }
                                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K9, objArr);
                                Object[] objArr2 = {mutableState2.getValue(), Integer.valueOf(AbstractC27621Dw1.A06(mutableState5)), valueOf2, Boolean.valueOf(z11)};
                                boolean A1N2 = AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState3, A003, A004, AnonymousClass002.A0y(i21, 4) | AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchMediaStore, AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState4, mutableState5, AnonymousClass002.A0y(i22, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | interfaceC05310Qg.AbO(mutableState2), AbstractC27622Dw2.A1K(i20))));
                                Object A0K10 = C05370Qn.A0K(c05370Qn);
                                if (A1N2 || A0K10 == C05300Qf.A00) {
                                    A0K10 = new GSE(mutableState2, mutableState4, mutableState5, mutableState3, A003, A004, hatchMediaStore, str, null, z9, z11);
                                    C05370Qn.A0y(c05370Qn, A0K10);
                                }
                                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K10, objArr2);
                                android.net.Uri uri = (android.net.Uri) mutableState.getValue();
                                if (z9 || (AbstractC27621Dw1.A1T(mutableState2) && !(z11 && AbstractC27621Dw1.A1T(mutableState4) && AbstractC27621Dw1.A06(mutableState5) < 6))) {
                                    interfaceC05310Qg.Gel(-802222292);
                                    if (z12) {
                                        interfaceC05310Qg.Gel(-802221510);
                                        AbstractC29218FAa.A01(interfaceC05310Qg, interfaceC101521ipr2, 0, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(-802220308);
                                        AbstractC29443FWz.A03(interfaceC05310Qg, interfaceC101521ipr2, 0);
                                    }
                                } else if (uri == null || AbstractC27621Dw1.A1T(mutableState2)) {
                                    interfaceC05310Qg.Gel(-802172138);
                                    if (z10) {
                                        interfaceC05310Qg.Gel(-802171270);
                                        AbstractC29218FAa.A00(interfaceC05310Qg, interfaceC101521ipr2, 0, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(902525160);
                                    }
                                } else {
                                    interfaceC05310Qg.Gel(892466280);
                                    interfaceC05310Qg.GeV(-802216138, interfaceC05310Qg.Ed1(interfaceC05310Qg.Ed1(str, hatchMediaStore), Integer.valueOf(AbstractC27621Dw1.A06(mutableState5))));
                                    boolean AbO = interfaceC05310Qg.AbO(uri);
                                    Object A0K11 = C05370Qn.A0K(c05370Qn);
                                    if (AbO || A0K11 == C05300Qf.A00) {
                                        A0K11 = C6fm.A01(uri);
                                        C05370Qn.A0y(c05370Qn, A0K11);
                                    }
                                    InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) A0K11;
                                    if (!AbstractC27621Dw1.A1T(mutableState3) && z10) {
                                        z13 = true;
                                    }
                                    if (c97349hEf2 != null) {
                                        interfaceC05310Qg.Gel(901278123);
                                        A04(interfaceC05310Qg, interfaceC101521ipr2, interfaceC32048GnU2, e7c, c51192jn, interfaceC31905GkY, str3, (A0D >> 3) & 8064, 0, z13);
                                    } else {
                                        interfaceC05310Qg.Gel(901555821);
                                        AbstractC96283gth.A00(interfaceC05310Qg, null, interfaceC101521ipr3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31551Gee(interfaceC32071Go7, interfaceC32048GnU2, c51192jn, interfaceC31905GkY, e7c, str3, z8, z13), -1097491712), ((A0D >> 6) & 14) | 3072 | ((A0D >> 9) & 896), 2, z8);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31409GcM(interfaceC101521ipr3, interfaceC32048GnU2, c97349hEf2, hatchMediaStore, str, str3, function03, function04, function14, function15, function16, i, i2, i3, z8, z9, z10, z11, z12));
                                return;
                            }
                            return;
                        }
                        A0D |= i19;
                        i8 = i3 & 1024;
                        if (i8 == 0) {
                        }
                        i9 = i3 & 2048;
                        if (i9 == 0) {
                        }
                        i10 = i3 & 4096;
                        if (i10 == 0) {
                        }
                        i11 = i3 & 8192;
                        if (i11 == 0) {
                        }
                        i12 = i3 & 16384;
                        int i202 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
                        if (i12 == 0) {
                        }
                        i13 = i3 & 32768;
                        if (i13 == 0) {
                        }
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= i18;
                    i7 = i3 & 512;
                    int i192 = 805306368;
                    if (i7 == 0) {
                    }
                    A0D |= i192;
                    i8 = i3 & 1024;
                    if (i8 == 0) {
                    }
                    i9 = i3 & 2048;
                    if (i9 == 0) {
                    }
                    i10 = i3 & 4096;
                    if (i10 == 0) {
                    }
                    i11 = i3 & 8192;
                    if (i11 == 0) {
                    }
                    i12 = i3 & 16384;
                    int i2022 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
                    if (i12 == 0) {
                    }
                    i13 = i3 & 32768;
                    if (i13 == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= A0T;
                i6 = i3 & 256;
                int i182 = 100663296;
                if (i6 == 0) {
                }
                A0D |= i182;
                i7 = i3 & 512;
                int i1922 = 805306368;
                if (i7 == 0) {
                }
                A0D |= i1922;
                i8 = i3 & 1024;
                if (i8 == 0) {
                }
                i9 = i3 & 2048;
                if (i9 == 0) {
                }
                i10 = i3 & 4096;
                if (i10 == 0) {
                }
                i11 = i3 & 8192;
                if (i11 == 0) {
                }
                i12 = i3 & 16384;
                int i20222 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i12 == 0) {
                }
                i13 = i3 & 32768;
                if (i13 == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A09;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A0D |= A0T;
            i6 = i3 & 256;
            int i1822 = 100663296;
            if (i6 == 0) {
            }
            A0D |= i1822;
            i7 = i3 & 512;
            int i19222 = 805306368;
            if (i7 == 0) {
            }
            A0D |= i19222;
            i8 = i3 & 1024;
            if (i8 == 0) {
            }
            i9 = i3 & 2048;
            if (i9 == 0) {
            }
            i10 = i3 & 4096;
            if (i10 == 0) {
            }
            i11 = i3 & 8192;
            if (i11 == 0) {
            }
            i12 = i3 & 16384;
            int i202222 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i12 == 0) {
            }
            i13 = i3 & 32768;
            if (i13 == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        c = ' ';
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A09;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A0D |= A0T;
        i6 = i3 & 256;
        int i18222 = 100663296;
        if (i6 == 0) {
        }
        A0D |= i18222;
        i7 = i3 & 512;
        int i192222 = 805306368;
        if (i7 == 0) {
        }
        A0D |= i192222;
        i8 = i3 & 1024;
        if (i8 == 0) {
        }
        i9 = i3 & 2048;
        if (i9 == 0) {
        }
        i10 = i3 & 4096;
        if (i10 == 0) {
        }
        i11 = i3 & 8192;
        if (i11 == 0) {
        }
        i12 = i3 & 16384;
        int i2022222 = A0J | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i12 == 0) {
        }
        i13 = i3 & 32768;
        if (i13 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, AbstractC57994Shq abstractC57994Shq, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, String str, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(947713454);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31905GkY, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c51192jn);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, abstractC57994Shq);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                C29552FbU c29552FbU = C29552FbU.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                int i4 = A05 << 3;
                int i5 = A05 << 6;
                AbstractC97516hIH.A00(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), null, interfaceC32048GnU, null, abstractC57994Shq, c51192jn, interfaceC31905GkY, "HatchChat", str, AbstractC27618Dvy.A07(A05 << 12, AbstractC27624Dw4.A04(i5, AbstractC27618Dvy.A05(i5, (i4 & 896) | (i4 & 112) | 3072))), 800, false);
                if (z) {
                    interfaceC05310Qg.Gel(-318142315);
                    AbstractC29218FAa.A00(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), 0, 0);
                } else {
                    interfaceC05310Qg.Gel(-1272433926);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31279GaG(abstractC57994Shq, interfaceC101521ipr2, interfaceC31905GkY, c51192jn, interfaceC32048GnU, str, i, i2, 3, z));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, HatchMediaStore hatchMediaStore, String str, int i, int i2, int i3) {
        A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, null, null, null, null, null, null, i, i2, i3, false, false, false, false, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, HatchMediaStore hatchMediaStore, String str, String str2, int i, int i2) {
        A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, null, null, null, null, null, i, 0, i2, false, false, false, false, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, HatchMediaStore hatchMediaStore, String str, String str2, Function0 function0, Function1 function1, int i, int i2, int i3) {
        A03(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, null, hatchMediaStore, str, str2, function0, null, function1, null, null, i, i2, i3, false, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r9 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x014c, code lost:
    
        if ((r9 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, Integer num, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function3 function3, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        int i5;
        int i6;
        int A0T;
        int i7;
        int i8;
        int i9;
        int A0J;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int A08;
        int i15;
        int A0J2;
        int i16;
        int A0U;
        int i17;
        int A0C;
        int i18;
        int i19;
        boolean z13;
        InterfaceC31686Ggt AtB;
        C31427Gce c31427Gce;
        boolean z14;
        int i20;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        Function1 function13 = function1;
        Function1 function14 = function12;
        Function3 function32 = function3;
        float f2 = f;
        boolean z15 = z;
        boolean z16 = z2;
        boolean z17 = z3;
        boolean z18 = z4;
        boolean z19 = z5;
        boolean z20 = z9;
        boolean z21 = z6;
        boolean z22 = z7;
        boolean z23 = z8;
        Function0 function04 = function0;
        boolean z24 = z10;
        Function0 function05 = function02;
        boolean z25 = z11;
        boolean z26 = z12;
        Function0 function06 = function03;
        boolean A1V = AbstractC213719y.A1V(str, hatchMediaStore);
        interfaceC05310Qg.Gen(1018927815);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchMediaStore);
        }
        int i21 = i4 & 4;
        if (i21 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i22 = i4 & 8;
        if (i22 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z15);
        }
        int i23 = i4 & 16;
        if (i23 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z16);
        }
        int i24 = i4 & 32;
        if (i24 != 0) {
            A0D |= 196608;
        } else if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z17);
        }
        int i25 = i4 & 64;
        if (i25 != 0) {
            A0D |= 1572864;
        } else if ((i & 1572864) == 0) {
            i5 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z18);
            i6 = i4 & 128;
            if (i6 == 0) {
                A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z19) : 12582912;
                i7 = i4 & 256;
                if (i7 != 0) {
                    A0D |= 100663296;
                } else if ((i & 100663296) == 0) {
                    i7 = 0;
                    A0D |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z21);
                }
                i8 = i4 & 512;
                if (i8 != 0) {
                    A0D |= 805306368;
                } else if ((i & 805306368) == 0) {
                    i8 = 0;
                    A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function13);
                }
                i9 = i4 & 1024;
                if (i9 != 0) {
                    A0J = i2 | 6;
                } else {
                    i9 = 0;
                    A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z22) : i2;
                }
                i10 = i4 & 2048;
                if (i10 != 0) {
                    A0J |= 48;
                } else {
                    i10 = 0;
                    if ((i2 & 48) == 0) {
                        A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z23);
                    }
                }
                i11 = i4 & 4096;
                if (i11 != 0) {
                    A0J |= 384;
                } else if ((i2 & 384) == 0) {
                    A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function04);
                }
                i12 = i4 & 8192;
                if (i12 != 0) {
                    A0J |= 3072;
                } else if ((i2 & 3072) == 0) {
                    A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function32);
                }
                i13 = i4 & 16384;
                if (i13 != 0) {
                    A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
                } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    A0J |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
                }
                i14 = i4 & 32768;
                if (i14 == 0) {
                    A08 = (i2 & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function14) : 196608;
                    i15 = i4 & 65536;
                    if (i15 == 0) {
                        A0J2 = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, num2) : 1572864;
                        if ((i2 & 12582912) == 0) {
                            if ((i4 & 131072) == 0) {
                                boolean AbP = interfaceC05310Qg.AbP(z20);
                                i20 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                            }
                            i20 = 4194304;
                            A0J |= i20;
                        }
                        i16 = i4 & 262144;
                        if (i16 == 0) {
                            A0U = (i2 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z24) : 100663296;
                            i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                            if (i17 == 0) {
                                A0C = (i2 & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function05) : 805306368;
                                int i26 = i4 & i5;
                                int A0J3 = i26 != 0 ? i3 | 6 : (i3 & 6) == 0 ? i3 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z25) : i3;
                                i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
                                if (i18 != 0) {
                                    A0J3 |= 48;
                                } else if ((i3 & 48) == 0) {
                                    A0J3 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z26);
                                }
                                i19 = i4 & 4194304;
                                if (i19 != 0) {
                                    A0J3 |= 384;
                                } else if ((i3 & 384) == 0) {
                                    A0J3 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function06);
                                }
                                z13 = ((A0D & 306783379) == 306783378 && (A0J & 306783379) == 306783378) ? false : true;
                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
                                    interfaceC05310Qg.Gdy();
                                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                        if (i21 != 0) {
                                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                        }
                                        if (i22 != 0) {
                                            z15 = false;
                                        }
                                        if (i23 != 0) {
                                            z16 = false;
                                        }
                                        if (i24 != 0) {
                                            z17 = false;
                                        }
                                        if (i25 != 0) {
                                            z18 = false;
                                        }
                                        if (i6 != 0) {
                                            z19 = true;
                                        }
                                        z21 = AbstractC27618Dvy.A1U(i7, z21);
                                        if (i8 != 0) {
                                            function13 = null;
                                        }
                                        z22 = AbstractC27618Dvy.A1U(i9, z22);
                                        z23 = AbstractC27618Dvy.A1V(i10, z23);
                                        function04 = AbstractC27618Dvy.A1C(function04, i11);
                                        if (i12 != 0) {
                                            function32 = null;
                                        }
                                        if (i13 != 0) {
                                            f2 = 0.0f;
                                        }
                                        if (i14 != 0) {
                                            function14 = null;
                                        }
                                        if (i15 != 0) {
                                            num2 = null;
                                        }
                                        if ((i4 & 131072) != 0) {
                                            A0J &= -29360129;
                                            z20 = z16;
                                        }
                                        z24 = AbstractC27618Dvy.A1U(i16, z24);
                                        function05 = AbstractC27618Dvy.A1C(function05, i17);
                                        z25 = AbstractC27618Dvy.A1U(i26, z25);
                                        z26 = AbstractC27618Dvy.A1U(i18, z26);
                                        z14 = true;
                                        function06 = AbstractC27618Dvy.A1C(function06, i19);
                                    } else {
                                        interfaceC05310Qg.Gcp();
                                        if ((i4 & 131072) != 0) {
                                            A0J &= -29360129;
                                        }
                                        z14 = true;
                                    }
                                    interfaceC05310Qg.At7();
                                    if (z17 && z19) {
                                        interfaceC05310Qg.Gel(-1949095579);
                                        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                                        String A0s = AbstractC27628Dw9.A0s(str, str);
                                        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                        FYP.A02(interfaceC05310Qg, interfaceC101521ipr3, new HatchAttachmentFile(null, null, null, null, str, AbstractC27628Dw9.A0u(A0s, A0s), null, null, C92368fay.A00, A1V), null, ((A0D >> 3) & 112) | 8, 12, 0L);
                                        AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, A1V);
                                        if (AtB != null) {
                                            c31427Gce = new C31427Gce(interfaceC101521ipr3, hatchMediaStore, num2, str, function04, function05, function06, function13, function14, function32, f2, i, i2, i3, i4, A1V ? 1 : 0, z15, z16, z17, z18, z19, z21, z22, z23, z20, z24, z25, z26);
                                            AbstractC27617Dvx.A1L(AtB, c31427Gce);
                                            return;
                                        }
                                        return;
                                    }
                                    C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1948889925, A1V);
                                    int i27 = A0D & 14;
                                    boolean A1F = AbstractC27622Dw2.A1F(i27);
                                    Object A0K = C05370Qn.A0K(A0F);
                                    if (A1F || A0K == C05300Qf.A00) {
                                        A0K = AbstractC27623Dw3.A0b(A0F, null);
                                    }
                                    MutableState mutableState = (MutableState) A0K;
                                    boolean A1F2 = AbstractC27622Dw2.A1F(i27);
                                    Object A0K2 = C05370Qn.A0K(A0F);
                                    if (A1F2 || A0K2 == C05300Qf.A00) {
                                        A0K2 = AbstractC27623Dw3.A0b(A0F, null);
                                    }
                                    MutableState mutableState2 = (MutableState) A0K2;
                                    boolean A1F3 = AbstractC27622Dw2.A1F(i27);
                                    Object A0K3 = C05370Qn.A0K(A0F);
                                    if (A1F3 || A0K3 == C05300Qf.A00) {
                                        A0K3 = AbstractC27623Dw3.A0b(A0F, Boolean.valueOf(A1V));
                                    }
                                    MutableState mutableState3 = (MutableState) A0K3;
                                    boolean A1F4 = AbstractC27622Dw2.A1F(i27);
                                    Object A0K4 = C05370Qn.A0K(A0F);
                                    if (A1F4 || A0K4 == C05300Qf.A00) {
                                        A0K4 = AbstractC27623Dw3.A0a(A0F, Integer.valueOf(A1V ? 1 : 0));
                                    }
                                    MutableState mutableState4 = (MutableState) A0K4;
                                    MutableState A00 = F9F.A00(interfaceC05310Qg, function06);
                                    Object A0P = AbstractC27621Dw1.A0P(A0F);
                                    boolean A1R = AbstractC27624Dw4.A1R(A0F, FYP.A00);
                                    Integer valueOf = Integer.valueOf(AbstractC27621Dw1.A06(mutableState4));
                                    Boolean valueOf2 = Boolean.valueOf(z22);
                                    int i28 = A0D & 458752;
                                    boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState2, mutableState, A00, AbstractC27622Dw2.A1F(i27) | AbstractC27619Dvz.A1S(interfaceC05310Qg, hatchMediaStore, interfaceC05310Qg.AbO(mutableState3) | AbstractC27623Dw3.A1F(A0J), AnonymousClass002.A0y(i28, 131072)));
                                    Object A0K5 = C05370Qn.A0K(A0F);
                                    if (A1N || A0K5 == C05300Qf.A00) {
                                        A0K5 = new GSE(mutableState3, mutableState2, mutableState, A00, hatchMediaStore, str, null, z22, z17);
                                        C05370Qn.A0y(A0F, A0K5);
                                    }
                                    AbstractC27617Dvx.A19(interfaceC05310Qg, A0K5, str, valueOf, valueOf2);
                                    boolean A1R2 = AbstractC27622Dw2.A1R(interfaceC05310Qg, mutableState, mutableState4, AbstractC27623Dw3.A1Q(A0J, 3670016));
                                    Object A0K6 = C05370Qn.A0K(A0F);
                                    if (A1R2 || A0K6 == C05300Qf.A00) {
                                        A0K6 = GWO.A00(A0F, mutableState, mutableState4, num2, 5);
                                    }
                                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K6, str, num2);
                                    android.net.Uri uri = (android.net.Uri) mutableState.getValue();
                                    if (uri != null) {
                                        interfaceC05310Qg.Gel(-62829359);
                                        int i29 = A0J >> 3;
                                        A02(uri, interfaceC05310Qg, interfaceC101521ipr2, null, (InterfaceC31781GiR) mutableState2.getValue(), num2, function04, function05, function13, function14, null, function32, f2, AbstractC27618Dvy.A02(A0J << 24, (A0D >> 3) & 268435440), AbstractC27618Dvy.A02(A0J3 << 27, AbstractC27623Dw3.A01(i29, AbstractC27623Dw3.A00(i29, ((A0J >> 6) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (i29 & 7168)) | (3670016 & i29))), (A0J3 >> 3) & 14, 6291456, z15, z16, z17, z18, z19, z21, z23, z20, z24, z25, z26);
                                    } else if (z23) {
                                        interfaceC05310Qg.Gel(-62805016);
                                        InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2, AbstractC27623Dw3.A0n(A0F).A05);
                                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1V);
                                        int A05 = AbstractC27621Dw1.A05(A0F);
                                        InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                                        Function0 function07 = FDW.A00;
                                        if (A0F.A07 == null) {
                                            AbstractC97474hHV.A01();
                                            throw C0PS.createAndThrow();
                                        }
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function07);
                                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                                        if (AbstractC27621Dw1.A1T(mutableState3)) {
                                            interfaceC05310Qg.Gel(-528171563);
                                            String A02 = FZS.A02(interfaceC05310Qg, 2132025933);
                                            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbQ(A0P), AbstractC27624Dw4.A1D(A0D), A1R);
                                            if (i28 != 131072) {
                                                z14 = false;
                                            }
                                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState4, A1U, z14);
                                            Object A0K7 = C05370Qn.A0K(A0F);
                                            if (A1T || A0K7 == C05300Qf.A00) {
                                                A0K7 = new VQS(mutableState4, A0P, 5, z19, A1R, z17);
                                                C05370Qn.A0y(A0F, A0K7);
                                            }
                                            AbstractC27714Dxc.A04(interfaceC05310Qg, null, A02, (Function0) A0K7, A1V ? 1 : 0, 28, A1V, A1V);
                                        } else {
                                            interfaceC05310Qg.Gel(-528142344);
                                            AbstractC27714Dxc.A05(interfaceC05310Qg, AbstractC27623Dw3.A0o(A0F).A01, FZS.A02(interfaceC05310Qg, 2132025661));
                                        }
                                        AbstractC27620Dw0.A1G(A0F, A1V);
                                    } else {
                                        AbstractC29443FWz.A03(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27618Dvy.A08(interfaceC05310Qg, -62807116, A0D));
                                    }
                                    C05370Qn.A13(A0F, A1V);
                                } else {
                                    interfaceC05310Qg.Gcp();
                                }
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB != null) {
                                    c31427Gce = new C31427Gce(interfaceC101521ipr2, hatchMediaStore, num2, str, function04, function05, function06, function13, function14, function32, f2, i, i2, i3, i4, 1, z15, z16, z17, z18, z19, z21, z22, z23, z20, z24, z25, z26);
                                    AbstractC27617Dvx.A1L(AtB, c31427Gce);
                                    return;
                                }
                                return;
                            }
                            A0J |= A0C;
                            int i262 = i4 & i5;
                            if (i262 != 0) {
                            }
                            i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
                            if (i18 != 0) {
                            }
                            i19 = i4 & 4194304;
                            if (i19 != 0) {
                            }
                            if ((A0D & 306783379) == 306783378) {
                            }
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB != null) {
                            }
                        }
                        A0J |= A0U;
                        i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                        if (i17 == 0) {
                        }
                        A0J |= A0C;
                        int i2622 = i4 & i5;
                        if (i2622 != 0) {
                        }
                        i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
                        if (i18 != 0) {
                        }
                        i19 = i4 & 4194304;
                        if (i19 != 0) {
                        }
                        if ((A0D & 306783379) == 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                        }
                    }
                    A0J |= A0J2;
                    if ((i2 & 12582912) == 0) {
                    }
                    i16 = i4 & 262144;
                    if (i16 == 0) {
                    }
                    A0J |= A0U;
                    i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    if (i17 == 0) {
                    }
                    A0J |= A0C;
                    int i26222 = i4 & i5;
                    if (i26222 != 0) {
                    }
                    i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
                    if (i18 != 0) {
                    }
                    i19 = i4 & 4194304;
                    if (i19 != 0) {
                    }
                    if ((A0D & 306783379) == 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0J |= A08;
                i15 = i4 & 65536;
                if (i15 == 0) {
                }
                A0J |= A0J2;
                if ((i2 & 12582912) == 0) {
                }
                i16 = i4 & 262144;
                if (i16 == 0) {
                }
                A0J |= A0U;
                i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                if (i17 == 0) {
                }
                A0J |= A0C;
                int i262222 = i4 & i5;
                if (i262222 != 0) {
                }
                i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
                if (i18 != 0) {
                }
                i19 = i4 & 4194304;
                if (i19 != 0) {
                }
                if ((A0D & 306783379) == 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A0T;
            i7 = i4 & 256;
            if (i7 != 0) {
            }
            i8 = i4 & 512;
            if (i8 != 0) {
            }
            i9 = i4 & 1024;
            if (i9 != 0) {
            }
            i10 = i4 & 2048;
            if (i10 != 0) {
            }
            i11 = i4 & 4096;
            if (i11 != 0) {
            }
            i12 = i4 & 8192;
            if (i12 != 0) {
            }
            i13 = i4 & 16384;
            if (i13 != 0) {
            }
            i14 = i4 & 32768;
            if (i14 == 0) {
            }
            A0J |= A08;
            i15 = i4 & 65536;
            if (i15 == 0) {
            }
            A0J |= A0J2;
            if ((i2 & 12582912) == 0) {
            }
            i16 = i4 & 262144;
            if (i16 == 0) {
            }
            A0J |= A0U;
            i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            if (i17 == 0) {
            }
            A0J |= A0C;
            int i2622222 = i4 & i5;
            if (i2622222 != 0) {
            }
            i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
            if (i18 != 0) {
            }
            i19 = i4 & 4194304;
            if (i19 != 0) {
            }
            if ((A0D & 306783379) == 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        i5 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        i6 = i4 & 128;
        if (i6 == 0) {
        }
        A0D |= A0T;
        i7 = i4 & 256;
        if (i7 != 0) {
        }
        i8 = i4 & 512;
        if (i8 != 0) {
        }
        i9 = i4 & 1024;
        if (i9 != 0) {
        }
        i10 = i4 & 2048;
        if (i10 != 0) {
        }
        i11 = i4 & 4096;
        if (i11 != 0) {
        }
        i12 = i4 & 8192;
        if (i12 != 0) {
        }
        i13 = i4 & 16384;
        if (i13 != 0) {
        }
        i14 = i4 & 32768;
        if (i14 == 0) {
        }
        A0J |= A08;
        i15 = i4 & 65536;
        if (i15 == 0) {
        }
        A0J |= A0J2;
        if ((i2 & 12582912) == 0) {
        }
        i16 = i4 & 262144;
        if (i16 == 0) {
        }
        A0J |= A0U;
        i17 = i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
        if (i17 == 0) {
        }
        A0J |= A0C;
        int i26222222 = i4 & i5;
        if (i26222222 != 0) {
        }
        i18 = i4 & CursorWindow.sDefaultCursorWindowSize;
        if (i18 != 0) {
        }
        i19 = i4 & 4194304;
        if (i19 != 0) {
        }
        if ((A0D & 306783379) == 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z13)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, String str, String str2, int i) {
        A03(interfaceC05310Qg, interfaceC101521ipr, null, null, hatchMediaStore, str, str2, null, null, null, null, null, i, 0, 65520, false, false, false, false, false);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        A08(interfaceC05310Qg, interfaceC101521ipr, hatchMediaStore, null, str, function0, function02, function03, function1, null, null, 0.0f, i, i2, 0, i3, z, true, false, z2, false, z3, z4, false, false, z5, false, false);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, long j, long j2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(323908609);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if ((i & 48) == 0) {
            A0B |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j2);
        }
        if ((i & 384) == 0) {
            A0B |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0B |= 3072;
        } else if ((i & 3072) == 0) {
            A0B |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025938);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            float A022 = j2 > 0 ? C1IJ.A02(j / j2) : 0.0f;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(interfaceC101521ipr2, 48.0f);
            int i4 = A0B & 896;
            int i5 = A0B & 112;
            boolean A1G = AbstractC27622Dw2.A1G(i5) | AbstractC27625Dw5.A1U(interfaceC05310Qg, A02, A022) | AnonymousClass002.A0y(i4, 256);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1G || A0K == C05300Qf.A00) {
                A0K = new VSB(A02, function1, A022, j2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0J, A0K, false);
            Long valueOf = Long.valueOf(j2);
            boolean A1I = AbstractC27622Dw2.A1I(i4) | AbstractC27622Dw2.A1G(i5);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K2 == C05300Qf.A00) {
                A0K2 = new C29595FcE(function1, 0, j2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0W, A0K2, valueOf);
            boolean A1I2 = AbstractC27622Dw2.A1I(i4) | AnonymousClass002.A0y(i5, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1I2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C29595FcE(function1, 1, j2);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A0V2 = AbstractC27618Dvy.A0V(A0V, A0K3, valueOf);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0V2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A2, A012, A0A);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0J2 = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 3.0f);
            long j3 = A0X.A04;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(A0J2, interfaceC101174igx, j3), 0);
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0I(c98605hoA, A022), 3.0f), interfaceC101174igx, A0X.A0V), 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXJ(interfaceC101521ipr2, function1, i, i2, j, j2));
        }
    }
}
