package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y64 implements InterfaceC71351Ygw {
    public InterfaceC92356fag A00;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115195ne) {
            C65054Vlt.A18(BfK, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.text.TextMessage");
            InterfaceC92356fag interfaceC92356fag = this.A00;
            EnumC47544Nol enumC47544Nol = EnumC47544Nol.A0C;
            String str = ((C115195ne) BfK).A03;
            C67925WzW c67925WzW = new C67925WzW();
            c67925WzW.A00 = str;
            c67925WzW.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LaunchAiImagineCreateForSuggestedActionEvent launchAiImagineCreateForSuggestedActionEvent = new LaunchAiImagineCreateForSuggestedActionEvent();
            launchAiImagineCreateForSuggestedActionEvent.A00 = enumC47544Nol;
            launchAiImagineCreateForSuggestedActionEvent.A01 = c67925WzW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(launchAiImagineCreateForSuggestedActionEvent);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
