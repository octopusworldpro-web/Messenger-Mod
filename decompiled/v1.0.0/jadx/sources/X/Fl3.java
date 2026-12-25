package X;

import android.content.Intent;
import com.facebook.browser.iabcontext.IabCommonTrait;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl3 implements InterfaceC31959GlX {
    public Function1 A00;
    public C1RS A01;

    public Fl3() {
        C65103Vmn c65103Vmn = new C65103Vmn(7);
        C31669Gga c31669Gga = new C31669Gga(0);
        this.A00 = c65103Vmn;
        this.A01 = c31669Gga;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        C65054Vlt.A13(ewn);
        Function1 function1 = this.A00;
        PTU ptu = ewn.A0C;
        EPL epl = (EPL) function1.invoke(ptu);
        String A02 = ewn.A02();
        synchronized (epl) {
            if (!A02.equals(epl.A06)) {
                epl.A06 = A02;
                int i = epl.A00;
                C29772Fgp c29772Fgp = (C29772Fgp) epl.A02;
                Boolean A00 = c29772Fgp.A02.A00();
                PTU ptu2 = c29772Fgp.A01.A00;
                try {
                    c29772Fgp.A03.A00(new C58627Sso(c29772Fgp, C31470GdL.A01(C1JG.A0f(ptu2, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown") ? Boolean.valueOf(C1JD.A06(ptu2, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown")) : null, epl, A00, i, 1), 0));
                } catch (Exception unused) {
                    C15700sj.A0E("EbcOptInObserver", "Failed to fetch EBC opt-in status from network");
                }
            }
        }
        Intent intent = ewn.A01;
        if (!intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true) || (interfaceC32065Gnq = ewn.A03) == null) {
            return null;
        }
        InterfaceC32029Gmr infoHubConfig = interfaceC32065Gnq.getInfoHubConfig();
        String A04 = FZ7.A04(intent, null);
        IabCommonTrait A01 = FZ7.A01(intent);
        if (infoHubConfig.ETw(A04, EXU.A00(A01, ptu))) {
            return (InterfaceC31958GlW) this.A01.invoke(ewn.A07, ewn.A02(), epl, ewn.A04, new C58583Ss4(A04, infoHubConfig, 0), new C64085VQn(A01, infoHubConfig, ewn, A04, 0));
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
