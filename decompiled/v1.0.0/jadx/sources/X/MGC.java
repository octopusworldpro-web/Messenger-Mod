package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MGC implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MGC(int i, int i2, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback gr7;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                A0R = KD9.A0R(IXZ.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, this.A00, 3, this.A01);
                str = "IssueThreadFetch";
                i2 = 1;
                break;
            case 1:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                String A0t = AbstractC213519w.A0t(C28N.A00, 23);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxTamJNI.dispatchVJOOO(0, this.A01, mailbox, this.A04, C36471uP.A00(mailboxFutureImpl2, new MJG(i3, 4, mailboxFutureImpl2, this), sessionedNotificationCenterCallbackManager, A0t));
                return;
            default:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                z = false;
                gr7 = new C32479Gvw(i4, 5, this.A01, this, this.A03);
                A0R = null;
                str = "TamClientThreadUpdateEphemeralMediaStatus";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, A0R, str, gr7);
    }
}
