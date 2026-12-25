package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class F2T {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        boolean A1V = AbstractC213719y.A1V(obj, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1172210072);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, this, i) ? 1 : 0);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            int i2 = A03 & 896;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj, i2 == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbO(this)));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                java.util.Map map = this.A00;
                Object obj2 = map.get(obj);
                if (obj2 == null) {
                    obj2 = new C29022EhX();
                    map.put(obj, obj2);
                }
                A0K = (C29022EhX) obj2;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29022EhX c29022EhX = (C29022EhX) A0K;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj, i2 == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbO(this)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K2 == C05300Qf.A00) {
                A0K2 = AnonymousClass001.A0W();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, c29022EhX, A0K2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27625Dw5.A0u(c05370Qn, A0K2, c29022EhX, 70);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, c29022EhX, A0K2);
            if (i2 != 256 && ((A03 & 512) == 0 || !interfaceC05310Qg.AbQ(this))) {
                z = false;
            }
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (z || A0K4 == C05300Qf.A00) {
                A0K4 = new C57979Shb(this, 85);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
            if (AbstractC65056Vlv.A0k(c29022EhX.A00) == A0K2) {
                interfaceC05310Qg.Gel(1069403907);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03 >> 3);
            } else {
                interfaceC05310Qg.Gel(1069426010);
            }
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC102348j4H, this, obj, i, 33));
        }
    }
}
