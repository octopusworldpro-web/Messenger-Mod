package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public final class BJE implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public C5UH A02;
    public InterfaceC92356fag A03;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        this.A02.A0t(this.A00, this.A01, "message_long_press_meta_ai_reimagine");
        InterfaceC92356fag interfaceC92356fag = this.A03;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C9LS c9ls = C9LS.A0G;
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(c9ls, A02, BfK));
        interfaceC92356fag.AtP(SetMessageReplySummaryEvent.A01(A02, BfK));
        interfaceC92356fag.AtP(AbstractC166128Os.A0W(EnumC168848aH.A03, null));
        String A0M = c25611Wa.A0M(2132018391);
        C65054Vlt.A13(A0M);
        interfaceC92356fag.AtP(new InsertTextEvent(A0M));
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        this.A02.A0u(fbUserSession, this.A01, "message_long_press_meta_ai_reimagine");
    }
}
