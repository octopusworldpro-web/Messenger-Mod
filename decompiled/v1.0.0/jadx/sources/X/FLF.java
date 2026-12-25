package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class FLF {
    public static final FLF A00 = new FLF();

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7N f7n, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(function0);
        interfaceC05310Qg.Gen(1064821879);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29412FVh.A01(interfaceC05310Qg, interfaceC101521ipr2, null, f7n, function0, null, AbstractC27625Dw5.A02(A05) | (A05 & 896), 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 34, this, f7n, interfaceC101521ipr2, function0));
        }
    }

    public void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7N f7n, Function0 function0, Function3 function3, int i, boolean z) {
        C5NA.A19(0, f7n, function0, interfaceC101521ipr);
        C65054Vlt.A17(function3, 4);
        interfaceC05310Qg.Gen(2086444241);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            int i2 = A05 & 14;
            boolean z2 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(f7n));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean z3 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(f7n));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            boolean z4 = i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(f7n));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z4 || A0K3 == C05300Qf.A00) {
                A0K3 = new C96890h4q();
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025831);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0s(c05370Qn, A0K3, 128);
            }
            boolean z5 = false;
            InterfaceC101521ipr A002 = FRI.A00(interfaceC05310Qg, AbstractC36891IrA.A00(interfaceC101521ipr, (Function1) A0K4));
            EOE eoe = f7n.A02;
            InterfaceC101545iqW interfaceC101545iqW = eoe != null ? eoe.A01 : null;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            if (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f7n))) {
                z5 = true;
            }
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, mutableState, A0P, AbstractC27617Dvx.A1T(interfaceC05310Qg, mutableState2, z5), interfaceC05310Qg.AbQ(A0K3));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K5 == C05300Qf.A00) {
                A0K5 = new C45227Mol(18, A0K3, mutableState, f7n, A0P, mutableState2);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27618Dvy.A1S(A002.Ghs(new C93027fnR(null, interfaceC101545iqW, A0M, A02, function0, (Function0) A0K5, false, z)), interfaceC05310Qg, function3, (A05 >> 9) & 112);
            F7N f7n2 = AbstractC27621Dw1.A1T(mutableState) ? f7n : null;
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            }
            AbstractC29412FVh.A01(interfaceC05310Qg, InterfaceC101521ipr.A00, (C97959hSG) mutableState2.getValue(), f7n2, (Function0) A0K6, function3, AbstractC27618Dvy.A06(A05, 392), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31224GYn(interfaceC101521ipr, function3, this, function0, f7n, i, 0, z));
        }
    }
}
