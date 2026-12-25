package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JQt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37809JQt implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37809JQt(IXX ixx, MailboxFutureImpl mailboxFutureImpl, String str, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = str;
        this.A02 = ixx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i) {
            case 0:
                C37822JRg c37822JRg = new C37822JRg(this, this.A04, 1, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateCommunityChannelCategoryName", c37822JRg);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "ProcessMarketplaceXMATCallFunctionCTA", new C37822JRg(this, this.A04, 3, this.A01, this.A00));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "MessagesEntity", new C37822JRg(this, this.A04, 4, this.A00, this.A01));
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "OpenMessageSourceStatus", new C37822JRg(this, this.A04, 5, this.A00, this.A01));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "InsertPendingMessage", new C37822JRg(this, this.A04, 6, this.A01, this.A00));
                break;
        }
    }

    public C37809JQt(Object obj, Object obj2, String str, int i, long j, long j2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
        this.A02 = obj;
    }
}
