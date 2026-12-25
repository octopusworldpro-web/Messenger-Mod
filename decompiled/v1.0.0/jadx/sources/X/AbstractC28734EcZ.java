package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EcZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28734EcZ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1803537233);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f, 0.0f, 20.0f, 16.0f));
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A04);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC97451hGw A013 = FQG.A01(interfaceC05310Qg, EIF.A0B);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025070);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, A0R, 35);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A013, A02, (Function0) A0K, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, false);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A002, A0K2, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0F(interfaceC05310Qg, A0W, A01, str, 2, 2, AbstractC27624Dw4.A00(A0D), 936);
            FYT.A09(interfaceC05310Qg, c98605hoA, 48.0f);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 73));
        }
    }
}
