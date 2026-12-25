package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KG7 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    @NeverInline
    public KG7(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MJE mje;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 64);
                MailboxCoreJNI.dispatchVIIJOOOOO(7, 0, 0, this.A00, accountSession, this.A03, null, null, C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, A0t, 10));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new C42330LXe(), 0, 1, null, "MessengerFTSGqlRecordRecoveryAttempt", new MJE(this, this.A03, 3, this.A00));
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 10, this.A00);
                notificationScope = null;
                str = "SetSocialCueDismissed";
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 1, null, "SetCurrentSocialCueBumpDecorationReady", new MJE(this, this.A03, 11, this.A00));
                return;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A03, 13, this.A00);
                notificationScope = null;
                str = "SetSocialCueImpressionInteracted";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, mje);
    }
}
