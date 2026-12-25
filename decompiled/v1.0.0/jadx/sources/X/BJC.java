package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public final class BJC implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public C5UH A02;
    public InterfaceC92356fag A03;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        this.A02.A0t(this.A00, this.A01, "message_long_press_meta_ai_edit_image");
        InterfaceC92356fag interfaceC92356fag = this.A03;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(C9LS.A08, interfaceC92356fag, BfK);
        interfaceC92356fag.AtP(LaunchEditWithAiEvent.A00(AbstractC116275ps.A0C(BfK) ? EnumC47544Nol.A07 : EnumC47544Nol.A08, heterogeneousMap, BfK));
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        this.A02.A0u(fbUserSession, this.A01, "message_long_press_meta_ai_edit_image");
    }
}
