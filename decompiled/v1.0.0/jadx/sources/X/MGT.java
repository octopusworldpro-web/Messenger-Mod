package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MGT implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public MGT(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = obj2;
        this.A01 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A00;
        String str;
        Object obj2;
        Object obj3;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i3);
        if (i2 != 0) {
            String A0t = AbstractC213519w.A0t(A0P, 31);
            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            A00 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i3, 59), sessionedNotificationCenterCallbackManager, A0t);
            str = this.A05;
            obj2 = this.A04;
            obj3 = this.A03;
            i = 75;
        } else {
            String A0t2 = AbstractC213519w.A0t(A0P, 19);
            C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
            A00 = C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i3, 4), sessionedNotificationCenterCallbackManager2, A0t2);
            str = this.A05;
            obj2 = this.A03;
            obj3 = this.A04;
            i = 93;
        }
        MailboxSDKJNI.dispatchVOOOOO(i, mailbox, str, obj2, obj3, A00);
    }
}
