package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ecf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28740Ecf {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C27720Dxi A01;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-2028602601);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A03 = AbstractC98234hbg.A03(20.0f);
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(AbstractC97480hHb.A01(AbstractC27716Dxe.A08(AbstractC27716Dxe.A02), A03, 12.0f, AbstractC28763Ed5.A00, A0X.A0k, true), A03, A0X.A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC27618Dvy.A0W(A012, A0K, false));
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A03, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 12);
        }
    }
}
