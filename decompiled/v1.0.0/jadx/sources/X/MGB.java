package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MGB implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MGB(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A00;
        String str;
        Object obj2;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i3);
        switch (i2) {
            case 0:
                String A0t = AbstractC213519w.A0t(A0P, 49);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i3, 34), sessionedNotificationCenterCallbackManager, A0t);
                str = this.A04;
                obj2 = this.A03;
                i = 38;
                break;
            case 1:
                String A0t2 = AbstractC213519w.A0t(A0P, 49);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i3, 36), sessionedNotificationCenterCallbackManager2, A0t2);
                str = this.A04;
                obj2 = this.A03;
                i = 41;
                break;
            case 2:
                String A0t3 = AbstractC213519w.A0t(A0P, 22);
                C36471uP sessionedNotificationCenterCallbackManager3 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl3, C39798KDm.A01(mailboxFutureImpl3, this, A0t3, i3, 37), sessionedNotificationCenterCallbackManager3, A0t3);
                str = this.A04;
                obj2 = this.A03;
                i = 44;
                break;
            default:
                String A0t4 = AbstractC213519w.A0t(A0P, 8);
                C36471uP sessionedNotificationCenterCallbackManager4 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl4, C39798KDm.A01(mailboxFutureImpl4, this, A0t4, i3, 48), sessionedNotificationCenterCallbackManager4, A0t4);
                str = this.A04;
                obj2 = this.A03;
                i = 56;
                break;
        }
        MailboxSDKJNI.dispatchVOOOO(i, mailbox, str, obj2, A00);
    }
}
