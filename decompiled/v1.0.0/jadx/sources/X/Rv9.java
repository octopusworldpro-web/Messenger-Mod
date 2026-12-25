package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes11.dex */
public final class Rv9 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public Rv9(Object obj, Object obj2, String str, int i, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
        switch (i) {
            case 0:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37815JQz c37815JQz = new C37815JQz(this, this.A02, 0, this.A03);
                AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessengerPSIThreadIDsForThreadName", c37815JQz);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "ReportUserPresenceSetting", new C37815JQz(this, this.A02, 2, this.A03));
                break;
            default:
                RDC rdc = new RDC();
                C56506RwK c56506RwK = new C56506RwK(this, this.A02, 1, this.A03);
                AbstractC32170Gq7 abstractC32170Gq72 = C6FD.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, rdc, 0, 1, null, "IsThreadEligible", c56506RwK);
                break;
        }
    }
}
