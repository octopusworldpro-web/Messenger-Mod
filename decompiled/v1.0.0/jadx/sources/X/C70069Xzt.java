package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Xzt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70069Xzt implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C70069Xzt(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = j;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i) {
            case 0:
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                W4m w4m = new W4m(this, this.A00, 2);
                AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, mailboxNullable, 0, 0, null, "PaymentsP2mPaymentDetectionData", w4m);
                break;
            case 1:
                W4m w4m2 = new W4m(this, this.A00, 3);
                AbstractC32170Gq7 abstractC32170Gq72 = ZCZ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "E2eeFetchTransaction", w4m2);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new C68357XFv(), 0, 0, null, "ThreadNullstateCtaListAndPrivacy", new W4m(this, this.A00, 6));
                break;
        }
    }
}
