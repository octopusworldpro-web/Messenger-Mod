package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FB9 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, float f, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        C31443Gcu c31443Gcu;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(625773892);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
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
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            int i4 = A03 & 896;
            boolean A0y = AnonymousClass002.A0y(i4, 256);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == obj) {
                A0K2 = AbstractC27620Dw0.A0G(c05370Qn, new C58064Sj0(function02, 83));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
            Boolean valueOf = Boolean.valueOf(z);
            Object value = interfaceC101160igj.getValue();
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101160igj, AbstractC27622Dw2.A1K(A03));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0z(c05370Qn, interfaceC101160igj, mutableState, 33, z);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, valueOf, value);
            if (!z && AbstractC213519w.A01(function0.invoke()) <= 0.0f && AbstractC213519w.A01(function02.invoke()) <= 0.0f) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31443Gcu = new C31443Gcu(interfaceC101521ipr2, function0, function02, f, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31443Gcu);
                }
                return;
            }
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, f, 0.0f, 0.0f);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H, A0A2);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A4 = AbstractC27716Dxe.A0A(c98605hoA);
            boolean A1I = AbstractC27622Dw2.A1I(i4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, function02, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0A4, A0K4);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            long j = A0n.A0T;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC97480hHb.A00(A0F, c92739fie, 4.0f, 4, j, j), c92739fie), A0n.A0H);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            if (z || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-970879469);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), 6, 0, A0n.A0e);
            } else {
                interfaceC05310Qg.Gel(-970778967);
                InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A0B(c98605hoA), 1.5f);
                boolean AbO = interfaceC05310Qg.AbO(A0n) | AbstractC27622Dw2.A1N(A03, 4);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K5 == obj) {
                    A0K5 = AbstractC27625Dw5.A0t(c05370Qn, A0n, function0, 51);
                }
                EWT.A00(interfaceC05310Qg, A06, (Function1) A0K5, 6);
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31443Gcu = new C31443Gcu(interfaceC101521ipr2, function0, function02, f, i, i2, 1, z);
            AbstractC27617Dvx.A1L(AtB, c31443Gcu);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function3 function3, float f, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        C65054Vlt.A14(function0);
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(-1762009636);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 30.0f;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27619Dvz.A1O(A0J);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            }
            FJR A00 = AbstractC28703Ec3.A00(interfaceC05310Qg, (Function0) A0K, A0J & 14, 60, z, false);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A00, interfaceC31847Gjb);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = C31095GSz.A02(c05370Qn, interfaceC31847Gjb, A00, 70);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, A00, interfaceC31847Gjb);
            InterfaceC101521ipr A002 = AbstractC28702Ec2.A00(interfaceC05310Qg, interfaceC101521ipr2, A00);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A0A);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC27618Dvy.A1S(c29552FbU, interfaceC05310Qg, function3, ((A0J >> 9) & 112) | 6);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A00);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27617Dvx.A0o(A00, 83);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function03 = (Function0) A0K3;
            boolean AbQ3 = interfaceC05310Qg.AbQ(A00);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27617Dvx.A0o(A00, 84);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            A00(interfaceC05310Qg, AbstractC28489EWj.A00(c29552FbU.AAp(C29294FDd.A0C, InterfaceC101521ipr.A00), 1.0f), function03, (Function0) A0K4, f2, ((A0J << 3) & 112) | (A0J & 7168), 0, z);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31443Gcu(function3, interfaceC101521ipr2, function0, f2, i, i2, 2, z));
        }
    }
}
