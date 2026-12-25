package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Dbq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26623Dbq implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C26623Dbq(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C26641DcB c26641DcB = new C26641DcB(this, i, 0, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MdcoreE2eeThreadReadWatermark", c26641DcB);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "ThreadImageCount", new C26641DcB(this, this.A00, 1, this.A01));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, false, 0, 1, null, "OptimisticChangeThreadGroupNotificationSettings", new C26641DcB(this, this.A00, 2, this.A01));
                break;
        }
    }
}
