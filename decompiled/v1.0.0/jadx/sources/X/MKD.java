package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchImagineRestyleMakeProfilePicEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MKD implements InterfaceC71351Ygw {
    public InterfaceC92356fag A00;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC92356fag interfaceC92356fag = this.A00;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(C9LS.A0B, HeterogeneousMap.A02(), BfK));
        LaunchImagineRestyleMakeProfilePicEvent launchImagineRestyleMakeProfilePicEvent = new LaunchImagineRestyleMakeProfilePicEvent();
        launchImagineRestyleMakeProfilePicEvent.A00 = BfK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(launchImagineRestyleMakeProfilePicEvent);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
