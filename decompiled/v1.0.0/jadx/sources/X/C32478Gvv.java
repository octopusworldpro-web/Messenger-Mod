package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* renamed from: X.Gvv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32478Gvv implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C32478Gvv(int i, int i2, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = obj3;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                C32479Gvw c32479Gvw = new C32479Gvw(this.A00, 0, this.A01, this, this.A04);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateCommunityChannelDirectInvite", c32479Gvw);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A04;
                C32477Gvu c32477Gvu = new C32477Gvu(null, null);
                C32479Gvw c32479Gvw2 = new C32479Gvw(this, (List) this.A03, this.A00, 1, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C38391yE.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, c32477Gvu, 0, 1, null, "VerifyThreadView", c32479Gvw2);
                break;
            default:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32479Gvw c32479Gvw3 = new C32479Gvw(this, (List) this.A04, i, 4, this.A01);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U, 0, 0, null, "TamQueryMessageSendFailureByLocalDataIds", c32479Gvw3);
                break;
        }
    }
}
