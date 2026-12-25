package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class EYR {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        Function0 function02 = function0;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-409167977);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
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
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1V(i4, z2);
            if (i5 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27617Dvx.A0m(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function02 = (Function0) A0K;
            }
            boolean z3 = (A0D & 7168) == 2048;
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (z3 || A0K2 == C05300Qf.A00) {
                A0K2 = new C57886Sg6(function02, 14);
                C05370Qn.A0y(c05370Qn2, A0K2);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(interfaceC101521ipr2, null, null, (Function0) A0K2, z2), AbstractC28958EgO.A00, AbstractC28958EgO.A01);
            long j = z2 ? FPV.A01(interfaceC05310Qg, 1926577508).A0M : FPV.A01(interfaceC05310Qg, 1926578627).A0C;
            C05370Qn.A13(c05370Qn2, false);
            FYE.A05(interfaceC05310Qg, A08, FPV.A02(interfaceC05310Qg).A01, str, (A0D & 14) | 12582912, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function02, i, i2, 2, z2));
        }
    }
}
