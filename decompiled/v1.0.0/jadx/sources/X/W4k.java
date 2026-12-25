package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes13.dex */
public final class W4k implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public W4k(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        MailboxNullable mailboxNullable = new MailboxNullable(null);
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, mailboxNullable, 0, 0, null, "GetLeadIntentThreadNotAlreadyMarkedAsLead", new W4m(this, this.A00, 0));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, mailboxNullable, 0, 0, null, "GetLeadIntentThreadToAutoLabel", new W4m(this, this.A00, 1));
                break;
            default:
                W4m w4m = new W4m(this, this.A00, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, mailboxNullable, 0, 0, null, "QuickPromotionsByPromotionId", w4m);
                break;
        }
    }
}
