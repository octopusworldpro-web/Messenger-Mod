package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fkw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29925Fkw implements InterfaceC31959GlX {
    public C1RQ A00 = new C31662GgT(0);

    public C29925Fkw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        Object A00;
        C65054Vlt.A13(ewn);
        if (!ewn.A01.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true) || (interfaceC32065Gnq = ewn.A03) == null) {
            return null;
        }
        InterfaceC32029Gmr infoHubConfig = interfaceC32065Gnq.getInfoHubConfig();
        Gn2 translationConfig = interfaceC32065Gnq.getTranslationConfig();
        if ((infoHubConfig.EYJ() || (translationConfig.Ece() && (!translationConfig.EX8()))) && (A00 = ewn.A0B.A00(FKP.class)) != null) {
            return (InterfaceC31958GlW) this.A00.invoke(interfaceC32065Gnq, ewn.A0C, ewn.A02(), ewn.A07, A00);
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
