package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LcQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42462LcQ {
    public final void A00(FbUserSession fbUserSession, MailboxCallback mailboxCallback) {
        C65054Vlt.A14(mailboxCallback);
        C39812KEb A00 = C39812KEb.A00(mailboxCallback, 32);
        C49882hB c49882hB = new C49882hB(KDC.A0k(fbUserSession));
        long A03 = KDA.A03(fbUserSession);
        C3B6 Atd = c49882hB.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new KHQ(21, A03, c49882hB, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
