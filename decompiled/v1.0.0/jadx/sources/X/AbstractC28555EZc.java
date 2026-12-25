package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EZc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28555EZc {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31485Gda c31485Gda;
        F6o f6o;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function05 = function03;
        Function0 function06 = function04;
        interfaceC05310Qg.Gen(1893286142);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function05);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function06);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1386);
                }
                function05 = (Function0) A0K;
            }
            if (i5 != 0) {
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0m(c05370Qn2, 1387);
                }
                function06 = (Function0) A0K2;
            }
            if (function0 == null && function02 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31485Gda = new C31485Gda(interfaceC101521ipr2, function05, function06, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31485Gda);
                }
                return;
            }
            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
            Object A0K3 = C05370Qn.A0K(c05370Qn3);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn3, A0K3, obj, A0K3, false);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn3);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function07 = FDW.A00;
            if (c05370Qn3.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function07);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A0A);
            AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A11);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024816);
            boolean A1N = AbstractC27623Dw3.A1N(A03);
            Object A0K4 = C05370Qn.A0K(c05370Qn3);
            if (A1N || A0K4 == obj) {
                A0K4 = GVO.A01(c05370Qn3, mutableState, function05, 7);
            }
            HatchBrowserDestinationKt.A06(interfaceC05310Qg, null, A012, A02, (Function0) A0K4, 24584, 8, true);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            F6o f6o2 = null;
            if (function0 == null) {
                interfaceC05310Qg.Gel(1571345540);
                C05370Qn.A13(c05370Qn3, false);
                f6o = null;
            } else {
                interfaceC05310Qg.Gel(1571345541);
                f6o = new F6o(FQG.A01(interfaceC05310Qg, EIF.A1I), null, FZS.A02(interfaceC05310Qg, 2132024827), function0, false, false);
                C05370Qn.A13(c05370Qn3, false);
            }
            if (function02 == null) {
                interfaceC05310Qg.Gel(1571562571);
                C05370Qn.A13(c05370Qn3, false);
            } else {
                interfaceC05310Qg.Gel(1571562572);
                f6o2 = new F6o(FQG.A01(interfaceC05310Qg, EIF.A0R), null, FZS.A02(interfaceC05310Qg, 2132024828), function02, true, false);
                C05370Qn.A13(c05370Qn3, false);
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(AbstractC57732wO.A0O(new F6o[]{f6o, f6o2}));
            long A0I = AbstractC27626Dw6.A0I(0.0f, 8.0f);
            Object A0K5 = C05370Qn.A0K(c05370Qn3);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0r(c05370Qn3, mutableState, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            }
            Function0 function08 = (Function0) A0K5;
            boolean A1G = AbstractC27626Dw6.A1G(A03);
            Object A0K6 = C05370Qn.A0K(c05370Qn3);
            if (A1G || A0K6 == obj) {
                A0K6 = new GVO(mutableState, function06, 8);
                C05370Qn.A0y(c05370Qn3, A0K6);
            }
            FQU.A02(interfaceC05310Qg, null, function08, (Function0) A0K6, A00, 25136, 40, A0I, A1T, false);
            C05370Qn.A13(c05370Qn3, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31485Gda = new C31485Gda(interfaceC101521ipr2, function02, function0, function05, function06, i, i2, 7);
            AbstractC27617Dvx.A1L(AtB, c31485Gda);
        }
    }
}
