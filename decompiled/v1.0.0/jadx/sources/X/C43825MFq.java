package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MFq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43825MFq implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C43825MFq(C48642ex c48642ex, C91034gO c91034gO, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A02 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A00;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i3);
        switch (i2) {
            case 0:
                String A0t = AbstractC213519w.A0t(A0P, 19);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxSDKJNI.dispatchVJOOOO(92, this.A01, mailbox, null, null, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i3, 3), sessionedNotificationCenterCallbackManager, A0t));
                return;
            case 1:
                String A0t2 = AbstractC213519w.A0t(A0P, 20);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxSDKJNI.dispatchVJOOO(95, this.A01, mailbox, null, C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i3, 5), sessionedNotificationCenterCallbackManager2, A0t2));
                return;
            case 2:
                String A0t3 = AbstractC213519w.A0t(A0P, 37);
                C36471uP sessionedNotificationCenterCallbackManager3 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl3, C39798KDm.A01(mailboxFutureImpl3, this, A0t3, i3, 9), sessionedNotificationCenterCallbackManager3, A0t3);
                i = 102;
                break;
            default:
                String A0t4 = AbstractC213519w.A0t(A0P, 3);
                C36471uP sessionedNotificationCenterCallbackManager4 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl4, C39798KDm.A01(mailboxFutureImpl4, this, A0t4, i3, 65), sessionedNotificationCenterCallbackManager4, A0t4);
                i = 85;
                break;
        }
        MailboxSDKJNI.dispatchVJOO(i, this.A01, mailbox, A00);
    }
}
