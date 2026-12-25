package X;

import com.facebook.advancedcryptotransportcorecrypto.mca.MailboxAdvancedCryptoTransportCoreCryptoJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes9.dex */
public final class MID implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public MID(C41626Kyu c41626Kyu, MailboxFutureImpl mailboxFutureImpl, String str, String str2, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        if (i != 0) {
            this.A02 = str;
            this.A03 = str2;
        } else {
            this.A03 = str;
            this.A02 = str2;
        }
        this.A00 = c41626Kyu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession;
        int i;
        NotificationScope A00;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C41626Kyu.A00, 5);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 1;
                A00 = sessionedNotificationCenterCallbackManager.A03(new MJF(this, mailboxFutureImpl, 1), A0t, 1);
                mailboxFutureImpl.setNotification(A0t, A00);
                str = this.A03;
                str2 = this.A02;
                break;
            case 1:
                accountSession = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C41626Kyu.A00, 4);
                C36471uP sessionedNotificationCenterCallbackManager2 = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                i = 2;
                A00 = C36471uP.A00(mailboxFutureImpl2, new MJF(this, mailboxFutureImpl2, 2), sessionedNotificationCenterCallbackManager2, A0t2);
                str = this.A02;
                str2 = this.A03;
                break;
            default:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    long longValue = A10.longValue();
                    C44912Sn c44912Sn = (C44912Sn) this.A00;
                    String str3 = this.A02;
                    String valueOf = String.valueOf(longValue);
                    String str4 = this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    c44912Sn.A0F("event_type", str3);
                    c44912Sn.A0F("thread_id", valueOf);
                    c44912Sn.A0F(TraceFieldType.TransportType, str4);
                    AbstractC166128Os.A0y(c44912Sn, threadKey);
                    c44912Sn.A0F("entry_point", "thread_view");
                    c44912Sn.Eg3();
                    return;
                }
                return;
        }
        MailboxAdvancedCryptoTransportCoreCryptoJNI.dispatchVOOOO(i, accountSession, str, str2, A00);
    }

    public MID(C44912Sn c44912Sn, ThreadKey threadKey, String str, String str2) {
        this.$t = 2;
        this.A00 = c44912Sn;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = threadKey;
    }
}
