package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Eap, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28628Eap {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(749585748);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C98581hnm A00 = F96.A00(AbstractC27624Dw4.A0K(AbstractC28946EgB.A01, 850), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 360.0f);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542198, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025661);
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(interfaceC101521ipr);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0B, A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, 127);
            }
            AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0F, A0K2, false), FZH.A04(c05370Qn, AbstractC29355FRm.A01), A002, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 29);
        }
    }
}
