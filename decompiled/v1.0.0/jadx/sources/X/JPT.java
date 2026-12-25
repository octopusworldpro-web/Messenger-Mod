package X;

import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes8.dex */
public final class JPT implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public JPT(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            Mailbox mailbox = (Mailbox) obj;
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, false, 0, 1, MailboxFeature.listenForTaskCompletion(C49882hB.A00, (MailboxFutureImpl) this.A02, mailbox), "UpdateContactSharingStatus", new C32234Gri(0, this, this.A03));
            return;
        }
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C197149lw.A00, 2);
        C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        NotificationScope A02 = c36471uP.A02(new C72000YsO(this, mailboxFutureImpl, A0t, 0), A0t);
        mailboxFutureImpl.setNotification(A0t, A02);
        MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOZ(0, accountSession, this.A01, A02, this.A03);
    }
}
