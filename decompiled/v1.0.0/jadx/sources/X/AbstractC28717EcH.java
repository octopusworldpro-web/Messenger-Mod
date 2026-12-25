package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28717EcH {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(str, function1, function0);
        interfaceC05310Qg.Gen(-1413578690);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K, obj, A0K);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = new C65123Vn7(64);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = C31095GSz.A02(c05370Qn, c98034hW8, A0W, 79);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, c98034hW8);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025306);
            InterfaceC101521ipr A00 = AbstractC36890Ir9.A00(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), c98034hW8);
            boolean AbO2 = interfaceC05310Qg.AbO(A02);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0W(A00, A0K4, false), "hatch-connector-search-input");
            C27720Dxi A06 = FZH.A06(C29452FXl.A00(c05370Qn), A0n);
            C92899flL c92899flL = new C92899flL(A0n.A00);
            C97936hRU c97936hRU = new C97936hRU(null, -1, 0, 3);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1L(A0D));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K5 == obj) {
                A0K5 = new C64112VRo(function0, A0R, 70);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC98235hbh.A03(null, new C98064hWt(null, null, (Function1) A0K5), c97936hRU, interfaceC05310Qg, A002, c92899flL, A06, null, str, function1, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31539GeS(function1, A0n, A0P, c98034hW8, str, 4), 1451498811), 0, 0, AbstractC27624Dw4.A06(A0D & 14, 102236160, A0D), 196608, 15896, false, false, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function1, interfaceC101521ipr2, function0, str, i, i2, 31));
        }
    }
}
