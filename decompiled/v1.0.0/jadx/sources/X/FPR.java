package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FPR {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r28.AbO(r25) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r28.AbQ(r31) == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F3S f3s, C29306FLx c29306FLx, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        int A09;
        InterfaceC31686Ggt AtB;
        C31452Gd3 c31452Gd3;
        C05370Qn c05370Qn;
        C98454hlb c98454hlb2 = c98454hlb;
        C29306FLx c29306FLx2 = c29306FLx;
        Function1 function14 = function12;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function15 = function1;
        Object obj = function13;
        C65054Vlt.A17(f3s, 0);
        interfaceC05310Qg.Gen(-1511258710);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3s) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29306FLx2);
        }
        if ((i & 3072) == 0) {
            int i5 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i5;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function15);
        }
        if ((196608 & i) == 0) {
            int i7 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i7;
        }
        int i8 = i2 & 64;
        if (i8 == 0) {
            A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, obj) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i3 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i4 != 0) {
                        c29306FLx2 = new C29306FLx(16383, 0L);
                    }
                    if ((i2 & 8) != 0) {
                        c98454hlb2 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                        A0D &= -7169;
                    }
                    if (i6 != 0) {
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn2);
                        if (A0K == C05300Qf.A00) {
                            A0K = new C71859Yps(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn2, A0K);
                        }
                        function15 = (Function1) A0K;
                    }
                    if ((i2 & 32) != 0) {
                        A0D &= -458753;
                        function14 = function15;
                    }
                    if (i8 != 0 && (obj = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                        obj = new C71859Yps(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, obj);
                    }
                } else {
                    A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
                    if ((i2 & 32) != 0) {
                        A0D &= -458753;
                    }
                }
                interfaceC05310Qg.At7();
                if (f3s.A00.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        c31452Gd3 = new C31452Gd3(f3s, c98454hlb2, function14, obj, c29306FLx2, function15, interfaceC101521ipr2, i, i2, 0);
                        AbstractC27617Dvx.A1L(AtB, c31452Gd3);
                        return;
                    }
                    return;
                }
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                InterfaceC31963Glb interfaceC31963Glb = (InterfaceC31963Glb) AbstractC27619Dvz.A0R(c05370Qn3, EdQ.A00);
                boolean A1F = AbstractC27623Dw3.A1F(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn3);
                if (A1F || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC213519w.A12();
                    C05370Qn.A0y(c05370Qn3, A0K2);
                }
                MutableState A00 = F9F.A00(interfaceC05310Qg, obj);
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0K2, A00);
                Object A0K3 = C05370Qn.A0K(c05370Qn3);
                if (A1P || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27625Dw5.A0t(c05370Qn3, A00, A0K2, 7);
                }
                Function1 function16 = (Function1) A0K3;
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC97963hSP.A01(c98454hlb2, AbstractC27716Dxe.A0J(interfaceC101521ipr2, 328.0f)), "place_gallery_section");
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A03(), interfaceC05310Qg, 0);
                int A01 = AbstractC27617Dvx.A01(c05370Qn3.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn3);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                Function0 function0 = FDW.A00;
                if (c05370Qn3.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0V);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function17 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function17);
                List list = f3s.A00;
                int i9 = (A0D << 3) & 4135936;
                C29306FLx c29306FLx3 = c29306FLx2;
                Function1 function18 = function15;
                A02(interfaceC05310Qg, interfaceC31963Glb, (EU6) AbstractC65056Vlv.A0j(list), c29306FLx3, function18, function14, function16, 328.0f, 12.0f, i9);
                interfaceC05310Qg.Gel(177766964);
                Iterator it = AbstractC65056Vlv.A0u(AbstractC65056Vlv.A1C(list, 1), 2).iterator();
                while (it.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it);
                    C98471hlw A032 = AbstractC29481FYz.A03();
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(A032, interfaceC05310Qg, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn3);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function17, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A19, 1116407881);
                    while (A0b.hasNext()) {
                        A02(interfaceC05310Qg, interfaceC31963Glb, (EU6) A0b.next(), c29306FLx3, function18, function14, function16, 160.0f, 8.0f, i9);
                    }
                    C05370Qn.A13(c05370Qn3, false);
                    C05370Qn.A13(c05370Qn3, true);
                }
                C05370Qn.A13(c05370Qn3, false);
                C05370Qn.A13(c05370Qn3, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31452Gd3 = new C31452Gd3(f3s, c98454hlb2, function14, obj, c29306FLx2, function15, interfaceC101521ipr2, i, i2, 1);
                AbstractC27617Dvx.A1L(AtB, c31452Gd3);
                return;
            }
            return;
        }
        A0D |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC31940GlC interfaceC31940GlC, InterfaceC05310Qg interfaceC05310Qg, C29306FLx c29306FLx, int i) {
        interfaceC05310Qg.Gen(-1700929473);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29306FLx);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0A(interfaceC31940GlC.AAp(C29294FDd.A09, InterfaceC101521ipr.A00)), "place_gallery_play_badge");
            boolean A1O = AbstractC27619Dvz.A1O(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C58589SsB(c29306FLx, 7);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            EWT.A00(interfaceC05310Qg, A00, (Function1) A0K, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 3, interfaceC31940GlC, c29306FLx, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x016d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r24.A03) != false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31963Glb interfaceC31963Glb, EU6 eu6, C29306FLx c29306FLx, Function1 function1, Function1 function12, Function1 function13, float f, float f2, int i) {
        InterfaceC101521ipr A0A;
        C05370Qn c05370Qn;
        InterfaceC101521ipr A02;
        boolean z;
        float f3 = 0.0f;
        interfaceC05310Qg.Gen(1882060460);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, eu6) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c29306FLx);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31963Glb);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function13);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
            String str = eu6.A02;
            if (str == null) {
                str = eu6.A03;
                c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1960909020, false);
                A02 = InterfaceC101521ipr.A00;
                A0A = A02;
            } else {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1960483018);
                String A022 = FZS.A02(interfaceC05310Qg, eu6.A05 ? 2132035904 : 2132035903);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str, AbstractC27623Dw3.A1F(A0D), AbstractC27623Dw3.A1P(A0D, 458752)) | AbstractC27623Dw3.A1Q(A0D, 3670016);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K == C05300Qf.A00) {
                    A0K = new C64085VQn(function12, function1, eu6, str, 4);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A02 = FYS.A02(A0A, A0M, A0K, A022);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr Ghs = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0Q(A0A, 160.0f, f), f2), c29306FLx.A01).Ghs(A02);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, AbstractC27624Dw4.A1D(A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new VS5(str, function13, 6);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC97687hLd.A00(Ghs, Lifecycle.State.STARTED, (Function1) A0K2, 0.0f, 0L), "place_gallery_tile");
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            boolean z2 = interfaceC31963Glb != null;
            String str2 = eu6.A04;
            if (interfaceC31963Glb == null || str2 == null) {
                interfaceC05310Qg.Gel(-236460132);
            } else {
                interfaceC05310Qg.Gel(-236592750);
                interfaceC31963Glb.A4e(interfaceC05310Qg, AbstractC36893IrC.A00(c29552FbU.Ema(A0A), "place_gallery_poster"), str2, (A0D >> 6) & 896);
            }
            C05370Qn.A13(c05370Qn, false);
            if (eu6.A05) {
                if (z2) {
                    interfaceC05310Qg.Gel(269469144);
                    C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C58587Ss9(c29552FbU, c29306FLx, 1), 275865774);
                    interfaceC05310Qg.Gel(-915453373);
                    AbstractC27618Dvy.A1P(A002, interfaceC05310Qg, 6);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(269475446);
                    A01(c29552FbU, interfaceC05310Qg, c29306FLx, ((A0D >> 6) & 112) | 6);
                }
            } else if (z2) {
                interfaceC05310Qg.Gel(269477227);
                interfaceC31963Glb.A4e(interfaceC05310Qg, AbstractC36893IrC.A00(c29552FbU.Ema(A0A), "place_gallery_image"), eu6.A03, (A0D >> 6) & 896);
            } else {
                interfaceC05310Qg.Gel(-236006788);
            }
            C05370Qn.A13(c05370Qn, false);
            EnumC28082EEk enumC28082EEk = eu6.A00;
            int ordinal = enumC28082EEk.ordinal();
            if (ordinal == 0) {
                f3 = 18.0f;
            } else if (ordinal == 1) {
                f3 = 24.0f;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                z = false;
                if (interfaceC31963Glb == null && z) {
                    interfaceC05310Qg.Gel(-235899993);
                    interfaceC31963Glb.A4v(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(AbstractC27624Dw4.A0P(c29552FbU.AAp(C29294FDd.A07, A0A)), f3), "place_gallery_source_icon"), enumC28082EEk, (A0D >> 3) & 7168, c29306FLx.A00);
                } else {
                    interfaceC05310Qg.Gel(-235633796);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            z = true;
            if (interfaceC31963Glb == null) {
            }
            interfaceC05310Qg.Gel(-235633796);
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31236GYz(interfaceC31963Glb, eu6, c29306FLx, function1, function12, function13, f, f2, i));
        }
    }
}
