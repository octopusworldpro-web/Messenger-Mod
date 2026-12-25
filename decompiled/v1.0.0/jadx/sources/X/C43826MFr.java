package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MFr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43826MFr implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C43826MFr(C48642ex c48642ex, C91034gO c91034gO, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = c48642ex;
        this.A03 = str;
        this.A01 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A00;
        int i;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                String A0t = AbstractC213519w.A0t(KD9.A0P(i2), 37);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i2, 10), sessionedNotificationCenterCallbackManager, A0t);
                i = 103;
                break;
            case 1:
                int i3 = this.A00;
                String A0t2 = AbstractC213519w.A0t(KD9.A0P(i3), 35);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                mailboxFutureImpl2.setNotification(A0t2, sessionedNotificationCenterCallbackManager2.A02(new MJG(i3, 1, mailboxFutureImpl2, this), A0t2));
                MailboxSDKJNI.dispatchVOO(25, mailbox, this.A03);
                return;
            case 2:
                int i4 = this.A00;
                String A0t3 = AbstractC213519w.A0t(KD9.A0P(i4), 15);
                C36471uP sessionedNotificationCenterCallbackManager3 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl3, C39798KDm.A01(mailboxFutureImpl3, this, A0t3, i4, 35), sessionedNotificationCenterCallbackManager3, A0t3);
                i = 40;
                break;
            default:
                int i5 = this.A00;
                String A0t4 = AbstractC213519w.A0t(KD9.A0P(i5), 3);
                C36471uP sessionedNotificationCenterCallbackManager4 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl4, C39798KDm.A01(mailboxFutureImpl4, this, A0t4, i5, 66), sessionedNotificationCenterCallbackManager4, A0t4);
                i = 86;
                break;
        }
        MailboxSDKJNI.dispatchVOOO(i, mailbox, this.A03, A00);
    }
}
