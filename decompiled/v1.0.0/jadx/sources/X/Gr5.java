package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class Gr5 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public Gr5(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh = new C32233Grh(this, i, 2);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "OrcaClientMessagesTextPayLoad", c32233Grh);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, false, 0, 1, null, "OptimisticallyUpdateAppSelectorSetting", new C32233Grh(this, this.A00, 3));
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh2 = new C32233Grh(this, this.A00, 8);
                AbstractC32170Gq7 abstractC32170Gq72 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U2, 0, 0, null, "RichStatusFetchCustomAudienceV2", c32233Grh2);
                break;
            case 3:
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                C32233Grh c32233Grh3 = new C32233Grh(this, i2, 14);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, false, 0, 1, null, "TamClientThreadBannerMigrateToMessageRequestExplicitAccept", c32233Grh3);
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, this.A00, null, "UnifiedTopThreadsAndMissedCallsBadgeCount", C32197Gqh.A00(this, 39));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, this.A00, null, "InboxUnreadMessageCount", C32197Gqh.A00(this, 40));
                break;
        }
    }

    public Gr5(MailboxFutureImpl mailboxFutureImpl, C117085sA c117085sA, int i, int i2) {
        this.$t = i2;
        this.A02 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = c117085sA;
    }
}
