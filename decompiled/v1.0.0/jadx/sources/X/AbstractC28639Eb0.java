package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Eb0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28639Eb0 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c27664Dwl, 0);
        interfaceC05310Qg.Gen(1497701771);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Object[] objArr = {c27664Dwl.A0D};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 49);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object A02 = FV0.A02(AbstractC27617Dvx.A03(null, 1.0f, 500.0f), interfaceC05310Qg, null, AbstractC27621Dw1.A1T(A0F) ? 90.0f : 0.0f, 20);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C27720Dxi A0N = AbstractC27617Dvx.A0N(C29452FXl.A00(c05370Qn));
            String A022 = FZS.A02(interfaceC05310Qg, AbstractC27621Dw1.A1T(A0F) ? 2132025685 : 2132025678);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A01 = AbstractC97997hTM.A01(AbstractC27617Dvx.A03(new C97349hEf(1 | (1 << 32)), 1.0f, 400.0f), interfaceC101521ipr2.Ghs(c27826Dzx));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A032 = AbstractC27716Dxe.A03(c27826Dzx);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i, A0F);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == obj) {
                A0K2 = GVO.A00(c05370Qn, A0F, A0i, 55);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A03(A032, A0M, A0K2, null, true), 0.0f, 8.0f);
            boolean AbO = interfaceC05310Qg.AbO(A022);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, A022, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A08, A0K3, false);
            InterfaceC101443io3 A0W2 = AbstractC27625Dw5.A0W(interfaceC05310Qg, 6.0f);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0W2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A023);
            String A024 = FZS.A02(interfaceC05310Qg, 2132026054);
            long j = A0n.A0e;
            AbstractC27714Dxc.A08(interfaceC05310Qg, A0N, A024, j);
            EIF eif = EIF.A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(A02);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, A02, 150);
            }
            AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27617Dvx.A0F(c98605hoA, A0K4), eif, 16.0f, 390, 0, j);
            C05370Qn.A13(c05370Qn, true);
            if (AbstractC27621Dw1.A1T(A0F)) {
                interfaceC05310Qg.Gel(1712473925);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
                int i4 = A05 & 14;
                boolean AbQ = interfaceC05310Qg.AbQ(A0R) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K5 == obj) {
                    A0K5 = GVL.A01(c05370Qn, A0R, c27664Dwl, 22);
                }
                FDL.A00(interfaceC05310Qg, null, c27664Dwl, (Function0) A0K5, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(6, A0N, A0n, c27664Dwl), -368891695), AbstractC27624Dw4.A06(1572864, i4, A05), 56, z, false);
            } else {
                interfaceC05310Qg.Gel(1712973645);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 15, interfaceC101521ipr2, c27664Dwl, z));
        }
    }
}
