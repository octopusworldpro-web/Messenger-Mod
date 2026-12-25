package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.ROw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55191ROw {
    public Handler A00;
    public InterfaceC84244Ha A01;
    public final C13Y A07 = C57762wR.A00(164045);
    public final C13Y A02 = C57742wP.A02(164046);
    public final C13Y A05 = C57742wP.A02(82910);
    public final C13Y A04 = C57742wP.A02(164048);
    public final C13Y A03 = C57742wP.A02(18133);
    public final C13Y A06 = AbstractC32165Gq0.A0W();
    public final C13Y A09 = AbstractC51769PlL.A0M();
    public final C13Y A08 = AbstractC51769PlL.A0N();

    public static final void A00(FbUserSession fbUserSession, RP8 rp8) {
        String str;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 115304);
        int i = rp8.A01;
        BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = rp8.A04;
        String str2 = null;
        if (broadcastFlowRealTimeFetchParam != null) {
            str = broadcastFlowRealTimeFetchParam.A02;
            str2 = broadcastFlowRealTimeFetchParam.A03;
        } else {
            str = null;
        }
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C63112UuR(mailboxFeature, A04, str, str2, i, 2))) {
            return;
        }
        A04.cancel(false);
    }
}
