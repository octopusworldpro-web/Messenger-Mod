package X;

import com.facebook.memberrequests.mca.MailboxMemberRequestsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37777JPn implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    public C37777JPn(Object obj, Object obj2, String str, int i, long j, boolean z) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A04 = z;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                JR7 jr7 = new JR7(this, this.A03, 0, this.A00, this.A04);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "JoinCommunityChannel", jr7);
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, false, 0, 1, null, "CutoverCascadeOpenMessageDeletionToArmadillo", new JR7(this, this.A03, 1, this.A00, this.A04));
                break;
            case 2:
                String A0t = AbstractC213519w.A0t(C203079z3.A00, 0);
                MailboxMemberRequestsJNI.dispatchVJOOOZ(0, this.A00, mailbox, this.A03, C32195Gqe.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 42), this.A04);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "StickerSearchResultsQuery", new JR7(this, this.A03, 2, this.A00, this.A04));
                break;
        }
    }
}
