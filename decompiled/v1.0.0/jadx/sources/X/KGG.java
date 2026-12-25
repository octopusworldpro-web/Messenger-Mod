package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class KGG implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public KGG(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A01;
        long j2 = this.A00;
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetUnopenedContentInfo", new KGH(this, 1, j, j2));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetUnreadMessageInfo", new KGH(this, 2, j, j2));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "TamGetUnopenedContentInfo", new KGH(this, 3, j, j2));
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "TamGetUnreadMessageInfo", new KGH(this, 4, j, j2));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "FbMessagingThreadModel", new KGH(this, 13, j, j2));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetE2eeLiveLocationSessions", new KGH(this, 18, j, j2));
                break;
        }
    }
}
