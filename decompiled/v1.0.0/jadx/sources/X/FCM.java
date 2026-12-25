package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public abstract class FCM {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1556175970);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
            C98157hZY DlG = ((InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00)).DlG();
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AnonymousClass001.A0W();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0K, AbstractC27621Dw1.A1M(interfaceC05310Qg, DlG, A0R));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = new GT2(A0K, A0R, DlG, null, 40);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K2, A0R, DlG, A0K);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0R, A0K);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == obj) {
                A0K3 = new C58123Sjy(A0R, A0K, 57);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, A0R, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 6);
        }
    }
}
