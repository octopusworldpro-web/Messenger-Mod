package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fkq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29919Fkq implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32000GmJ journeyNudgeConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (journeyNudgeConfig = interfaceC32065Gnq.getJourneyNudgeConfig()) == null || !journeyNudgeConfig.ArD() || journeyNudgeConfig.Ar5()) {
            return null;
        }
        C27949E6d c27949E6d = new C27949E6d();
        c27949E6d.A01 = journeyNudgeConfig;
        boolean A0y = AnonymousClass002.A0y(journeyNudgeConfig.Aqt() ? 1 : 0, 1);
        c27949E6d.A06 = A0y;
        boolean A0y2 = AnonymousClass002.A0y(journeyNudgeConfig.Arc() ? 1 : 0, 1);
        c27949E6d.A07 = !A0y;
        c27949E6d.A05 = AbstractC45141MnL.A0N();
        C31117GUi c31117GUi = new C31117GUi(c27949E6d, 23);
        C50709PKf c50709PKf = new C50709PKf(c27949E6d, 5);
        C50709PKf c50709PKf2 = new C50709PKf(c27949E6d, 6);
        C64070VPy c64070VPy = new C64070VPy(c27949E6d, 0);
        C64070VPy c64070VPy2 = new C64070VPy(c27949E6d, 1);
        C29124EkV c29124EkV = new C29124EkV();
        c29124EkV.A05 = A0y2;
        c29124EkV.A03 = c31117GUi;
        c29124EkV.A02 = c50709PKf;
        c29124EkV.A00 = c50709PKf2;
        c29124EkV.A01 = c64070VPy;
        c29124EkV.A04 = c64070VPy2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27949E6d.A03 = c29124EkV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27949E6d;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
