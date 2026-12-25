package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public final class BJ6 implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public InterfaceC92356fag A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        ComposerEvent A0W;
        BOP bk7;
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        AbstractC58782yE.A06(263353);
        FbUserSession fbUserSession = this.A00;
        C9LS c9ls = C9LS.A0n;
        InterfaceC92356fag interfaceC92356fag = this.A01;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(c9ls, interfaceC92356fag, BfK);
        interfaceC92356fag.AtP(SetMessageReplySummaryEvent.A01(heterogeneousMap, AbstractC22470B9x.A00(fbUserSession, heterogeneousMap, BfK)));
        if (AbstractC116275ps.A08(BfK)) {
            C6q5 CVE = BfK.CVE();
            String str = CVE.A0B;
            if ("1487573339411070".equals(str)) {
                bk7 = new BK6(CVE);
            } else {
                if (!AbstractC116275ps.A07(fbUserSession, str)) {
                    A0W = AbstractC166128Os.A0W(EnumC168848aH.A03, null);
                    interfaceC92356fag.AtP(A0W);
                }
                bk7 = new BK7(EnumC168848aH.A06, 0);
            }
            A0W = new SelectCompletionEvent(bk7, null, null, false);
            interfaceC92356fag.AtP(A0W);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        AbstractC58782yE.A06(263353);
    }
}
