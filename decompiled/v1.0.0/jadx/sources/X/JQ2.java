package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.thread.mca.MailboxThreadJNI;

/* loaded from: classes8.dex */
public final class JQ2 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public JQ2(int i, int i2, long j, long j2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A05 = obj2;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        int i2;
        MailboxFeature.DbConnectionResolutionCallback mj9;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                listenForTaskCompletion = null;
                obj2 = AbstractC213519w.A0U(null);
                mj9 = new JR2(this, (Number) this.A05, this.A00, this.A01, this.A02);
                str = "IssueCommunityAdminModerationActionsFetch";
                i = 0;
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 1:
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, (MailboxFutureImpl) this.A05, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                i2 = 1;
                mj9 = new MJ9(this, this.A00, this.A01, this.A02);
                str = "IssueDirectInvitesGroupThreadResultsFetch";
                break;
            default:
                String A0t = AbstractC213519w.A0t(C35977IXd.A00, 3);
                MailboxThreadJNI.dispatchVIJJOOOZ(0, this.A00, this.A02, this.A01, mailbox, this.A05, C32195Gqe.A00((MailboxFutureImpl) this.A04, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 51), false);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, listenForTaskCompletion, str, mj9);
    }
}
