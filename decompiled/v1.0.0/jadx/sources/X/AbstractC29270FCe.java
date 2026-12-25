package X;

import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;

/* renamed from: X.FCe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29270FCe {
    public static final java.util.Map A00 = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(48)), 49), 46);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchOnboardingRepository hatchOnboardingRepository, int i) {
        C65054Vlt.A17(hatchOnboardingRepository, 0);
        interfaceC05310Qg.Gen(-508869478);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchOnboardingRepository, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            Object[] objArr = new Object[0];
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 58);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchOnboardingRepository))) {
                z = false;
            }
            boolean z2 = AbO | z;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K2 == obj) {
                A0K2 = new PO3(hatchOnboardingRepository, A0W, 12);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, hatchOnboardingRepository);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 65, hatchOnboardingRepository, AtB);
        }
    }
}
