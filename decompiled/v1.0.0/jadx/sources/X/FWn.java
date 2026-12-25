package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FWn {
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2144702858);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022240);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A02, interfaceC05310Qg.AbQ(A0R) | AbstractC27622Dw2.A1L(A0D), AbstractC27622Dw2.A1K(A0D)) | ((A0D & 7168) == 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C51958Poi(A0R, function02, function0, A02, 11, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, null, A0D & 57358, 23);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC31941GlD, interfaceC101521ipr2, function0, function02, i, i2, 18, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1455389011);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            long j = AbstractC27623Dw3.A0n(c05370Qn).A00;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025821);
            String A0A = FZS.A0A(interfaceC05310Qg, A02, 2132025818);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0A, A02));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A0C(A0A);
                int A0Z = AbstractC27628Dw9.A0Z(A0A, A02);
                if (A0Z >= 0) {
                    A0c.A09(new C29634Fcr(null, null, null, C99695iAB.A03, null, null, 65530, j, 0L, 0L), A0Z, A02.length() + A0Z);
                }
                A0K = A0c.A02();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C99687iA3 c99687iA3 = (C99687iA3) A0K;
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C65113Vmx(A0R, 46);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC28706Ec6.A00(interfaceC05310Qg, interfaceC101521ipr2, c99687iA3, (Function0) A0K2, (A0D << 3) & 112, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 79);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(820701472);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (z) {
                A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, -1731169658, A0J), 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 12;
                    AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, i3, z));
                }
                return;
            }
            AbstractC27620Dw0.A1E(interfaceC05310Qg, -1731111998);
            AbstractC28706Ec6.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A0W(FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025823), 2132022226)), null, A0J & 112, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 13;
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, i3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, E0W e0w, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String A02;
        String A022;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC23097Baf.A1V(e0w, function0, function02, function03);
        C65054Vlt.A17(function04, 4);
        interfaceC05310Qg.Gen(1480574203);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, e0w, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function04);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0w.A05);
                boolean equals = ((F64) A03.getValue()).A01.equals(C30466FyB.A00);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                AbstractC29469FYi.A04(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-data-controls"), new UPY(HatchScreen.A0N, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132038696), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31641Gg8(mutableState2, mutableState, A03, A0i, e0w, function03, function02, equals), -1034215521), A05 & 112);
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    String str = ((F64) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -1525124673)).A03;
                    boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0i, equals);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K3 == obj) {
                        A0K3 = AbstractC27625Dw5.A0x(c05370Qn, A0i, mutableState, 37, equals);
                    }
                    Function0 function05 = (Function0) A0K3;
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(A0i), (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(e0w)));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K4 == obj) {
                        A0K4 = new VQB(6, A0R, A0i, e0w);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    FUR.A03(interfaceC05310Qg, null, str, function05, (Function0) A0K4, 0, 16, equals);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1524594201);
                    C05370Qn.A13(c05370Qn, false);
                }
                Object obj2 = ((F64) A03.getValue()).A01;
                boolean AbQ = interfaceC05310Qg.AbQ(obj2);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K5 == obj) {
                    A0K5 = C31095GSz.A03(obj2, mutableState, null, 84);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, obj2);
                if (obj2 instanceof C30464Fy9) {
                    interfaceC05310Qg.Gel(-1524225952);
                    ERZ erz = ((C30464Fy9) obj2).A00;
                    if (erz == null || (A02 = erz.A01) == null) {
                        interfaceC05310Qg.Gel(1197760279);
                        A02 = FZS.A02(interfaceC05310Qg, 2132022253);
                    } else {
                        interfaceC05310Qg.Gel(1197758791);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (erz == null || (A022 = erz.A00) == null) {
                        interfaceC05310Qg.Gel(1197764630);
                        A022 = FZS.A02(interfaceC05310Qg, 2132022251);
                    } else {
                        interfaceC05310Qg.Gel(1197763173);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132022252);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(A0i) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(e0w)));
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K6 == obj) {
                        A0K6 = GVO.A02(c05370Qn, A0i, e0w, 86);
                    }
                    FUR.A01(interfaceC05310Qg, null, A02, A022, A023, (Function0) A0K6, 0, 16);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1523634937);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (AbstractC27621Dw1.A1T(mutableState2)) {
                    interfaceC05310Qg.Gel(-1523582113);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132022236);
                    String A025 = FZS.A02(interfaceC05310Qg, 2132022235);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132022234);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132038692);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(A0i) | AbstractC27624Dw4.A1F(A05);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (AbQ3 || A0K7 == obj) {
                        A0K7 = new GVH(33, A0i, function04, mutableState2);
                        C05370Qn.A0y(c05370Qn, A0K7);
                    }
                    Function0 function06 = (Function0) A0K7;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(A0i);
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    if (AbQ4 || A0K8 == obj) {
                        A0K8 = GVO.A00(c05370Qn, mutableState2, A0i, 87);
                    }
                    FUR.A00(interfaceC05310Qg, null, A024, A025, A026, A027, function06, (Function0) A0K8, 0, 64);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1522774873);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (((F64) A03.getValue()).A02.equals(C30470FyF.A00)) {
                    interfaceC05310Qg.Gel(-1522703821);
                    String A028 = FZS.A02(interfaceC05310Qg, 2132022239);
                    String A029 = FZS.A02(interfaceC05310Qg, 2132022238);
                    String A0210 = FZS.A02(interfaceC05310Qg, 2132022237);
                    boolean AbQ5 = interfaceC05310Qg.AbQ(A0i) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(e0w)));
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (AbQ5 || A0K9 == obj) {
                        A0K9 = GVO.A02(c05370Qn, A0i, e0w, 88);
                    }
                    FUR.A01(interfaceC05310Qg, null, A028, A029, A0210, (Function0) A0K9, 0, 16);
                } else {
                    interfaceC05310Qg.Gel(-1522223321);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZV(function0, function04, function03, function02, e0w, interfaceC101521ipr2, i, i2, 7));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen) {
        C65054Vlt.A13(c27654Dwb);
        C27654Dwb.A04(eim, c27654Dwb, hatchScreen, HatchSubsurface.A0C);
    }

    public static final void A05(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen) {
        C65054Vlt.A13(c27654Dwb);
        c27654Dwb.A0Q(eim, hatchScreen, HatchSubsurface.A0C, EnumC28122EHg.A09);
    }
}
