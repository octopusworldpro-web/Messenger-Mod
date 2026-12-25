package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28724EcO {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWP ewp, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(ewp, function1, function12);
        interfaceC05310Qg.Gen(-968240915);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ewp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ewp) | AbstractC27619Dvz.A1P(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVH.A00(c05370Qn, ewp, A0R, function1, 31);
            }
            Function0 function0 = (Function0) A0K;
            if (z) {
                interfaceC05310Qg.Gel(135680913);
                FXU.A03(interfaceC05310Qg, interfaceC101521ipr2, ewp, function0, function12, AbstractC27618Dvy.A06(A03, (A03 & 14) | 48 | ((A03 << 3) & 7168)), 0, A1Y);
            } else {
                interfaceC05310Qg.Gel(135883870);
                AbstractC97451hGw A00 = FVs.A00(interfaceC05310Qg, ewp);
                String str = ewp.A07;
                if (str == null) {
                    str = ewp.A04;
                }
                if (str.length() == 0) {
                    str = ewp.A08;
                }
                FVs.A02(interfaceC05310Qg, interfaceC101521ipr2, A00, ewp, str, null, function0, null, 27656 | ((A03 << 6) & 896) | ((A03 << 3) & 458752), 384, A1Y, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function12, ewp, function1, interfaceC101521ipr2, i, i2, 17, z));
        }
    }
}
