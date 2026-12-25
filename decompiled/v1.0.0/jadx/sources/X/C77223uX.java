package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.3uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77223uX implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C77223uX(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd = new C39814KEd(this, this.A00, 1, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "SecureMessageFetchUnreadPeerDeviceChangeAlert", c39814KEd);
                break;
            case 1:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd2 = new C39814KEd(this, i, 24, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U2, 0, 0, null, "TamClientAttachmentRangeGetRangeInfo", c39814KEd2);
                break;
            default:
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd3 = new C39814KEd(this, i2, 25, this.A01);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U3, 0, 0, null, "TamClientMessageRangeGetLatestRange", c39814KEd3);
                break;
        }
    }
}
