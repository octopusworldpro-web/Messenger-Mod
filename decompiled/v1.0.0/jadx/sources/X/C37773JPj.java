package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;

/* renamed from: X.JPj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37773JPj implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C37773JPj(MailboxFutureImpl mailboxFutureImpl, C6RO c6ro, Number number, String str, String str2, int i) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        if (i != 0) {
            this.A04 = str;
            this.A01 = number;
            this.A03 = str2;
        } else {
            this.A01 = number;
            this.A03 = str;
            this.A04 = str2;
        }
        this.A00 = c6ro;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        NotificationScope A02;
        Object obj2;
        Object obj3;
        String str;
        int i2 = this.$t;
        AccountSession accountSession = (AccountSession) obj;
        AbstractC32170Gq7 abstractC32170Gq7 = C6RO.A00;
        if (i2 != 0) {
            String A0t = AbstractC213519w.A0t(abstractC32170Gq7, 1);
            C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            A02 = AbstractC32165Gq0.A0l(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 46), c36471uP, A0t, 1);
            obj2 = this.A04;
            obj3 = this.A01;
            str = this.A03;
            i = 5;
        } else {
            i = 3;
            String A0t2 = AbstractC213519w.A0t(abstractC32170Gq7, 3);
            C36471uP c36471uP2 = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
            A02 = c36471uP2.A02(new C26649DcJ(this, mailboxFutureImpl2, 4), A0t2);
            mailboxFutureImpl2.setNotification(A0t2, A02);
            obj2 = this.A01;
            obj3 = this.A03;
            str = this.A04;
        }
        MailboxSecureAuthPlatformPakeJNI.dispatchVOOOOO(i, accountSession, obj2, obj3, str, A02);
    }
}
