package X;

import androidx.compose.runtime.MutableState;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Eal, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28624Eal {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r39.AbO(r30) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cf, code lost:
    
        if ((r16 & 3) != 2) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSession hatchSession, HatchComposerPrefill hatchComposerPrefill, FOI foi, String str, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2) {
        int A08;
        int i4;
        int A0S;
        int i5;
        int A0A;
        int i6;
        int A0U;
        int i7;
        int i8;
        int A0D;
        boolean z3;
        InterfaceC31686Ggt AtB;
        C31378Gbr c31378Gbr;
        HatchComposerPrefill hatchComposerPrefill2 = hatchComposerPrefill;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FOI foi2 = foi;
        Function1 function13 = function1;
        boolean z4 = z;
        Function1 function14 = function12;
        boolean z5 = z2;
        String str2 = str;
        boolean A1V = AbstractC213719y.A1V(hatchSession, function0);
        C65054Vlt.A17(function02, 2);
        interfaceC05310Qg.Gen(802341645);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchSession) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i10 = (i3 & 16) == 0 ? 16384 : 8192;
            A03 |= i10;
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function13) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z4) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function14) : 12582912;
                    i6 = i3 & 256;
                    if (i6 == 0) {
                        A0U = (i & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z5) : 100663296;
                        i7 = i3 & 512;
                        int i12 = 805306368;
                        if (i7 == 0) {
                            if ((i & 805306368) == 0) {
                                i7 = 0;
                                i12 = AbstractC27623Dw3.A0M(interfaceC05310Qg, hatchComposerPrefill2);
                            }
                            i8 = i3 & 1024;
                            if (i8 == 0) {
                                A0D = i2 | 6;
                            } else {
                                i8 = 0;
                                A0D = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, str2) : i2;
                            }
                            z3 = (A03 & 306783379) != 306783378;
                            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                                interfaceC05310Qg.Gdy();
                                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                    if (i9 != 0) {
                                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                    }
                                    if ((i3 & 16) != 0) {
                                        foi2 = hatchSession.A09;
                                        A03 &= -57345;
                                    }
                                    if (i11 != 0) {
                                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                        Object A0K = C05370Qn.A0K(c05370Qn);
                                        if (A0K == C05300Qf.A00) {
                                            A0K = GWK.A00(c05370Qn, 33);
                                        }
                                        function13 = (Function1) A0K;
                                    }
                                    z4 = AbstractC27618Dvy.A1V(i4, z4);
                                    if (i5 != 0) {
                                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                        if (A0K2 == C05300Qf.A00) {
                                            A0K2 = GWK.A00(c05370Qn2, 34);
                                        }
                                        function14 = (Function1) A0K2;
                                    }
                                    z5 = AbstractC27618Dvy.A1V(i6, z5);
                                    if (i7 != 0) {
                                        hatchComposerPrefill2 = null;
                                    }
                                    str2 = AbstractC27618Dvy.A10(str2, i8);
                                } else {
                                    interfaceC05310Qg.Gcp();
                                    if ((i3 & 16) != 0) {
                                        A03 &= -57345;
                                    }
                                }
                                interfaceC05310Qg.At7();
                                MutableState A00 = F9F.A00(interfaceC05310Qg, function02);
                                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, hatchSession, A00);
                                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                                Object A0K3 = C05370Qn.A0K(c05370Qn3);
                                if (A1P || A0K3 == C05300Qf.A00) {
                                    A0K3 = C31095GSz.A03(A00, hatchSession, null, 1);
                                    C05370Qn.A0y(c05370Qn3, A0K3);
                                }
                                int i13 = A03 & 14;
                                FYw.A06(interfaceC05310Qg, hatchSession, (InterfaceC102348j4H) A0K3);
                                if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
                                    AtB = interfaceC05310Qg.AtB();
                                    if (AtB == null) {
                                        return;
                                    } else {
                                        c31378Gbr = new C31378Gbr(interfaceC101521ipr2, hatchSession, hatchComposerPrefill2, foi2, str2, function0, function02, function13, function14, i, i2, i3, A1V ? 1 : 0, z4, z5);
                                    }
                                } else {
                                    HatchChatClient hatchChatClient = hatchSession.A08;
                                    Boolean valueOf = Boolean.valueOf(z5);
                                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, hatchChatClient, hatchSession, AnonymousClass002.A0y(234881024 & A03, 67108864));
                                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                                    if (A1T || A0K4 == C05300Qf.A00) {
                                        A0K4 = AbstractC27620Dw0.A0z(c05370Qn3, hatchChatClient, hatchSession, 27, z5);
                                    }
                                    FZ2.A05(interfaceC05310Qg, null, hatchSession, valueOf, (Function1) A0K4, i13 | ((A03 >> 21) & 112), 4);
                                    NavBackStack A002 = FQI.A00(interfaceC05310Qg);
                                    C99616i7c A003 = AbstractC29266FCa.A00(interfaceC05310Qg, A002);
                                    if (AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, hatchSession.A03.A09))) {
                                        interfaceC05310Qg.Gel(1068121337);
                                        C95884gmm A032 = AbstractC29266FCa.A00.A03(A003);
                                        FOI foi3 = foi2;
                                        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                        AbstractC27621Dw1.A0z(interfaceC05310Qg, A032, new C27684Dx8(16, interfaceC101521ipr3, hatchChatClient, foi3), 528556319);
                                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn3, A1V);
                                        if (AtB == null) {
                                            return;
                                        } else {
                                            c31378Gbr = new C31378Gbr(interfaceC101521ipr3, hatchSession, hatchComposerPrefill2, foi3, str2, function0, function02, function13, function14, i, i2, i3, 1, z4, z5);
                                        }
                                    } else {
                                        interfaceC05310Qg.Gel(1068271253);
                                        C05370Qn.A13(c05370Qn3, A1V);
                                        int i14 = A03 << 3;
                                        FQI.A01(interfaceC05310Qg, interfaceC101521ipr2, A002, hatchComposerPrefill2, hatchChatClient, foi2, A003, null, str2, function0, function13, function14, AbstractC27623Dw3.A01(i14, AbstractC27623Dw3.A00(i14, (A03 << 6) & 7168) | (3670016 & i14)), ((A03 >> 24) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0D << 6) & 896), 8704, z4, z5);
                                    }
                                }
                                AbstractC27617Dvx.A1L(AtB, c31378Gbr);
                                return;
                            }
                            interfaceC05310Qg.Gcp();
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                c31378Gbr = new C31378Gbr(interfaceC101521ipr2, hatchSession, hatchComposerPrefill2, foi2, str2, function0, function02, function13, function14, i, i2, i3, 2, z4, z5);
                                AbstractC27617Dvx.A1L(AtB, c31378Gbr);
                                return;
                            }
                            return;
                        }
                        A03 |= i12;
                        i8 = i3 & 1024;
                        if (i8 == 0) {
                        }
                        if ((A03 & 306783379) != 306783378) {
                        }
                        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A03 |= A0U;
                    i7 = i3 & 512;
                    int i122 = 805306368;
                    if (i7 == 0) {
                    }
                    A03 |= i122;
                    i8 = i3 & 1024;
                    if (i8 == 0) {
                    }
                    if ((A03 & 306783379) != 306783378) {
                    }
                    if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A03 |= A0A;
                i6 = i3 & 256;
                if (i6 == 0) {
                }
                A03 |= A0U;
                i7 = i3 & 512;
                int i1222 = 805306368;
                if (i7 == 0) {
                }
                A03 |= i1222;
                i8 = i3 & 1024;
                if (i8 == 0) {
                }
                if ((A03 & 306783379) != 306783378) {
                }
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0S;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A03 |= A0A;
            i6 = i3 & 256;
            if (i6 == 0) {
            }
            A03 |= A0U;
            i7 = i3 & 512;
            int i12222 = 805306368;
            if (i7 == 0) {
            }
            A03 |= i12222;
            i8 = i3 & 1024;
            if (i8 == 0) {
            }
            if ((A03 & 306783379) != 306783378) {
            }
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A08;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A03 |= A0S;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A03 |= A0A;
        i6 = i3 & 256;
        if (i6 == 0) {
        }
        A03 |= A0U;
        i7 = i3 & 512;
        int i122222 = 805306368;
        if (i7 == 0) {
        }
        A03 |= i122222;
        i8 = i3 & 1024;
        if (i8 == 0) {
        }
        if ((A03 & 306783379) != 306783378) {
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
