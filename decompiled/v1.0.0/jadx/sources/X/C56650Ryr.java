package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.Ryr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56650Ryr implements InterfaceC71351Ygw {
    public final C13Y A00 = C57742wP.A02(33116);

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        Context context = c25611Wa.A0B;
        C98944vL c98944vL = (C98944vL) AbstractC213519w.A0l(this.A00);
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00(context);
        c75993aee.A01(C7HR.A08);
        c75993aee.A0I = C0PJ.A0c("Reported message ID: ", interfaceC64471VcI.BfK().getId());
        AbstractC51772PlO.A16(c75993aee, c98944vL);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
