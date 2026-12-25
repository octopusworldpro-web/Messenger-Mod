package X;

import com.facebook.common.callercontext.ContextChain;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FBm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29253FBm {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(20);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, int i) {
        AbstractC213719y.A1G(str, str2, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1316174989);
        int A05 = (i & 384) == 0 ? AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, 128))) {
            AbstractC92754fiu abstractC92754fiu = A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ContextChain contextChain = (ContextChain) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            boolean AbO = interfaceC05310Qg.AbO(contextChain);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new ContextChain(contextChain, "i", "MdsListCell");
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27621Dw1.A0z(interfaceC05310Qg, abstractC92754fiu.A03(A0K), new C27648DwV(interfaceC102348j4H, 2), -1925753165);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXB(interfaceC102348j4H, str, str2, i, 0));
        }
    }
}
