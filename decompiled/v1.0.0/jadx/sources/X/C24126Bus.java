package X;

import com.facebook.common.util.TriState;
import java.util.concurrent.Executor;

/* renamed from: X.Bus, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24126Bus extends AbstractC51782Pla {
    public InterfaceC57551SaR A00;
    public C25611Wa A01;
    public final Executor A02;

    public C24126Bus(C25611Wa c25611Wa, Executor executor) {
        C65054Vlt.A14(executor);
        this.A01 = c25611Wa;
        this.A02 = executor;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            if (c34a != null) {
                c34a.close();
            }
            C25611Wa c25611Wa = this.A01;
            TriState A01 = TriState.A01(AnonymousClass002.A10(c34a));
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(new Object[]{A01}, 0), C24124Buq.class, "updateState:ThreadViewVideoComponent.onUpdateThumbnailCached");
            }
        }
    }
}
