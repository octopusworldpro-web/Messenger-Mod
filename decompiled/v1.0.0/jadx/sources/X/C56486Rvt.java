package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.messengerrankingextension.mca.MailboxMessengerRankingExtensionJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Rvt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56486Rvt implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    public C56486Rvt(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        this.$t = i;
        this.A04 = obj2;
        this.A05 = obj3;
        this.A01 = obj4;
        this.A02 = obj5;
        this.A06 = obj6;
        this.A03 = obj7;
        this.A07 = obj9;
        this.A08 = obj8;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            Mailbox mailbox = (Mailbox) obj;
            String A0t = AbstractC213519w.A0t(C53352QbC.A00, 1);
            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
            NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C56530Rwi(this, mailboxFutureImpl, A0t, 4), A0t, 1);
            mailboxFutureImpl.setNotification(A0t, A03);
            MailboxMessengerRankingExtensionJNI.dispatchVOOOOOOOOOO(0, mailbox, "mldw_key", this.A01, this.A03, this.A06, this.A08, this.A05, this.A02, this.A07, A03);
            return;
        }
        AccountSession accountSession = (AccountSession) obj;
        String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 56);
        C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A04;
        NotificationScope A02 = c36471uP.A02(new C56530Rwi(this, mailboxFutureImpl2, A0t2, 0), A0t2);
        mailboxFutureImpl2.setNotification(A0t2, A02);
        MailboxEncryptedBackupsJNI.dispatchVOOOOOOOOO(57, accountSession, this.A05, this.A01, this.A02, this.A06, this.A03, this.A07, this.A08, A02);
    }
}
