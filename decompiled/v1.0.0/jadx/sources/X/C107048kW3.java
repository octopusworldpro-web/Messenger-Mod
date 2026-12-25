package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.kW3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107048kW3 {
    public final FbUserSession A00;

    public C107048kW3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(ThreadKey threadKey, String str, int i, boolean z) {
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C53340Qb0 c53340Qb0 = new C53340Qb0((InterfaceC27404Drz) AbstractC21971Cx.A07(this.A00, 1, 16474));
        long A0x = threadKey.A0x();
        C3B6 Atd = c53340Qb0.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C52508PyQ(c53340Qb0, mailboxFutureImpl, str, 5, A0x), false);
        mailboxFutureImpl.A9q(new C107540knG(this, i, 1, z));
    }
}
