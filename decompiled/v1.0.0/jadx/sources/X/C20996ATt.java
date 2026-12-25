package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ATt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20996ATt {
    public ListenableFuture A00(FbUserSession fbUserSession, long j) {
        SettableFuture settableFuture = new SettableFuture();
        if (j == -1) {
            return C28141d1.A01;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 65859);
        C23886BqV c23886BqV = new C23886BqV(settableFuture, 37);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c23886BqV);
        if (Atd.GBz(new C32206Gqr(27, j, mailboxFeature, mailboxFutureImpl))) {
            return settableFuture;
        }
        mailboxFutureImpl.cancel(false);
        return settableFuture;
    }
}
