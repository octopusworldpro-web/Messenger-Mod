package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MQr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44106MQr implements Runnable {
    public static final String __redex_internal_original_name = "AIBotEmbodimentGraphDataSource$requestFetch$1";
    public final /* synthetic */ C41736L2t A00;

    public RunnableC44106MQr(C41736L2t c41736L2t) {
        this.A00 = c41736L2t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C41736L2t c41736L2t = this.A00;
        FbUserSession fbUserSession = c41736L2t.A02;
        long j = c41736L2t.A00;
        if (j > 0) {
            C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A07(fbUserSession, 1, 180383);
            C3B6 Atd = c60289Tg0.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new KHQ(2, j, c60289Tg0, A04), false);
            C3B6 A0T = AbstractC213519w.A0T(c60289Tg0, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A042, A0T, new MIL(1, j, new C41632Kz0(c60289Tg0, A0T), c60289Tg0, A042), false);
            C39812KEb.A02(A042, c41736L2t, 78);
        }
    }
}
