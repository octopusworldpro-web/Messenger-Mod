package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Eaa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28613Eaa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-287514645);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98581hnm A00 = F96.A00(new C98406hkm(AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 850, 0), C0PC.A00, 0L), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 360.0f);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542198, 0);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            }
            AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), FZH.A04(c05370Qn, AbstractC29355FRm.A01), A002, FDV.A03, null, 0.0f, 24632, 40);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 20);
        }
    }
}
