package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.polling.PollingInputParams;

/* renamed from: X.9ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195199ia implements InterfaceC51726Pkc {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"xma_poll_details_button", "xma_poll_details_card"});
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC92356fag A03;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        BFX bfx;
        DKC dkc;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        java.util.Set set = A04;
        String str = c136186sW.A08;
        if (set.contains(str) && (bfx = c115225nh.A05) != null && (dkc = bfx.A01) != null) {
            String str2 = dkc.A01;
            String str3 = dkc.A02;
            if (str3 != null) {
                EnumC41842L7g enumC41842L7g = "xma_poll_details_card".equals(str) ? EnumC41842L7g.POLL_XMA_CARD_BACKGROUND : EnumC41842L7g.POLL_XMA_VOTE_BUTTON;
                ThreadKey threadKey = this.A02;
                AbstractC168868aK.A06(threadKey, "threadKey");
                PollingInputParams pollingInputParams = new PollingInputParams(enumC41842L7g, threadKey, null, str2, str3, false);
                this.A03.AtP(new ActivateExtension(DMK.A00(threadKey, pollingInputParams)));
                C107305kh6 c107305kh6 = new C107305kh6();
                boolean A12 = threadKey.A12();
                FbUserSession fbUserSession = this.A01;
                EnumC41842L7g enumC41842L7g2 = pollingInputParams.A00;
                if (A12) {
                    c107305kh6.A0A(enumC41842L7g2, fbUserSession, threadKey, str2);
                    return A1W;
                }
                c107305kh6.A0B(enumC41842L7g2, fbUserSession, threadKey, str2);
                return A1W;
            }
        }
        return false;
    }
}
