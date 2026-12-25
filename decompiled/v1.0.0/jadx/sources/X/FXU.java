package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXU {
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, EWP ewp, String str, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2029338222);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ewp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c97959hSG);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function02);
        }
        if ((12582912 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (100663296 & i) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                F9I.A01(interfaceC05310Qg, new C68709XaE(C0PC.A00, true, true, false, false), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31343GbI(interfaceC32069Go5, (InterfaceC32069Go5) A0K2, interfaceC101521ipr2, c97959hSG, A0T, A0n, ewp, str, function0, function02, function03, z, z2), 2124979461), ((A03 >> 15) & 14) | 432, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31334Gb9(interfaceC101521ipr2, c97959hSG, ewp, function0, function02, function03, str, i, i2, 6, z, z2));
                return;
            }
            return;
        }
        A03 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, String str, Function0 function0, int i, int i2, long j) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1639376915);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1O(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A0S(FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true), 128.0f, 44.0f, Float.NaN, Float.NaN), 16.0f, 0.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 16.0f, 0.0f)), FQG.A01(interfaceC05310Qg, eif), j);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, (A08 >> 3) & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31227GYq(interfaceC101521ipr2, eif, function0, str, i, i2, 3, j));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1F(hatchConnectedDevicesViewModel, function0);
        C65054Vlt.A17(function1, 2);
        interfaceC05310Qg.Gen(780987554);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchConnectedDevicesViewModel, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchConnectedDevicesViewModel.A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            String A00 = FZS.A00(interfaceC05310Qg);
            LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00);
            Object[] objArr = {hatchConnectedDevicesViewModel, A0M, A0W, A00, lifecycleOwner};
            int i4 = A05 & 14;
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W, A0M, A00, AbstractC27618Dvy.A1Y(interfaceC05310Qg, lifecycleOwner, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel))));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new GT6(A0M, lifecycleOwner, A0W, hatchConnectedDevicesViewModel, A00, null, 14);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
            Unit unit = Unit.INSTANCE;
            boolean z = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                A0K2 = new GWL(hatchConnectedDevicesViewModel, 62);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A07(interfaceC05310Qg, null, unit, (Function1) A0K2, 6, 2);
            AbstractC29469FYi.A04(interfaceC05310Qg, interfaceC101521ipr2, new UPY(HatchScreen.A0P, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132026104), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(8, hatchConnectedDevicesViewModel, function1, A03), 1684557694), (A05 & 112) | ((A05 >> 3) & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 49, hatchConnectedDevicesViewModel, interfaceC101521ipr2, function0, function1));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWP ewp, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, ewp, function0, function1);
        interfaceC05310Qg.Gen(208386389);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ewp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            String str = ewp.A07;
            if (str == null) {
                str = ewp.A04;
            }
            if (str.length() == 0) {
                str = ewp.A08;
            }
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, C97959hSG.A04);
            }
            MutableState mutableState3 = (MutableState) A0K3;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0V, ewp);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == obj) {
                A0K4 = GVH.A00(c05370Qn, ewp, A0V, mutableState, 27);
            }
            Function0 function02 = (Function0) A0K4;
            String A02 = FZS.A02(interfaceC05310Qg, 2132021494);
            int i4 = A03 & 14;
            AbstractC97451hGw A00 = FVs.A00(interfaceC05310Qg, ewp);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0s(c05370Qn, mutableState3, 94);
            }
            InterfaceC101521ipr A002 = AbstractC36891IrA.A00(A0C, (Function1) A0K5);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K6 == obj) {
                A0K6 = AbstractC27625Dw5.A0y(c05370Qn, mutableState2, A02, 38);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A002, A0K6, false);
            int i5 = (A03 << 9) & 57344;
            FVs.A02(interfaceC05310Qg, A0W, A00, ewp, str, null, function0, function02, AbstractC27624Dw4.A04(A03 << 12, 3080 | ((A03 << 6) & 896) | i5), 256, z, false);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(1812805836);
                C97959hSG c97959hSG = (C97959hSG) mutableState3.getValue();
                boolean A04 = ewp.A04();
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0V, ewp);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1O2 || A0K7 == obj) {
                    A0K7 = GVH.A00(c05370Qn, ewp, A0V, mutableState, 25);
                }
                Function0 function03 = (Function0) A0K7;
                boolean A1L = AbstractC27622Dw2.A1L(A03);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K8 == obj) {
                    A0K8 = new GVO(mutableState, function0, 76);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                Function0 function04 = (Function0) A0K8;
                boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0V, ewp);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1O3 || A0K9 == obj) {
                    A0K9 = new C31124GUp(14, A0V, mutableState2, ewp, mutableState);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                A00(interfaceC05310Qg, null, c97959hSG, ewp, str, function03, function04, (Function0) A0K9, i4 | i5, 256, A04, z);
            } else {
                interfaceC05310Qg.Gel(1813729357);
            }
            C05370Qn.A13(c05370Qn, false);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0V, ewp, 1813795480) | AbstractC27623Dw3.A1N(A03);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K10 == obj) {
                    A0K10 = new C31124GUp(15, A0V, mutableState2, ewp, function1);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                Function0 function05 = (Function0) A0K10;
                boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0V, ewp);
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A1O4 || A0K11 == obj) {
                    A0K11 = GVH.A00(c05370Qn, ewp, A0V, mutableState2, 26);
                }
                Function0 function06 = (Function0) A0K11;
                boolean AbQ = interfaceC05310Qg.AbQ(A0V);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K12 == obj) {
                    A0K12 = GVL.A00(c05370Qn, mutableState2, A0V, 47);
                }
                A06(interfaceC05310Qg, str, function05, function06, (Function0) A0K12, 0);
            } else {
                interfaceC05310Qg.Gel(1814861229);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function1, ewp, function0, interfaceC101521ipr2, i, i2, 16, z));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1384833008);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A01 = AbstractC98234hbg.A01();
            if (z) {
                interfaceC05310Qg.Gel(615349716);
                i3 = 2132021485;
            } else {
                interfaceC05310Qg.Gel(615352275);
                i3 = 2132021484;
            }
            String A05 = FZS.A05(interfaceC05310Qg, c05370Qn, i3, false);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0m(c05370Qn, 1503);
            }
            InterfaceC101521ipr A00 = AbstractC28481EWa.A00(EDu.A02, AbstractC57943Sh1.A06(FYU.A09(FYS.A01(interfaceC101545iqW, interfaceC101521ipr2, null, (Function0) A0K2), A01, A0X), 10.0f));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A052);
            A01(interfaceC05310Qg, null, EIF.A1H, A05, function0, ((A0J << 6) & 7168) | 6, 16, A0X.A0V);
            A01(interfaceC05310Qg, null, EIF.A1Q, FZS.A02(interfaceC05310Qg, 2132021486), function02, ((A0J << 3) & 7168) | 6, 16, A0X.A0J);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, function0, function02, i, i2, 20, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, EIF eif, InterfaceC31826GjA interfaceC31826GjA, int i) {
        C65054Vlt.A13(interfaceC31826GjA);
        C65054Vlt.A14(eif);
        interfaceC05310Qg.Gen(-1291007292);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, eif);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C30456Fy0 c30456Fy0 = (C30456Fy0) interfaceC31826GjA;
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c30456Fy0.A00), FQG.A01(interfaceC05310Qg, eif), c30456Fy0.A01);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 38, interfaceC31826GjA, eif, AtB);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, Function0 function02, Function0 function03, int i) {
        interfaceC05310Qg.Gen(1672725590);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            AbstractC29271FCf.A00(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, str, 2132021496), FZS.A02(interfaceC05310Qg, 2132021495), function03, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX8(FZS.A02(interfaceC05310Qg, 2132021486), FZS.A02(interfaceC05310Qg, 2132025103), function0, function02, 3), -211653663), ((A0D >> 3) & 896) | 196608, 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(function03, function0, function02, str, i, 8));
        }
    }
}
