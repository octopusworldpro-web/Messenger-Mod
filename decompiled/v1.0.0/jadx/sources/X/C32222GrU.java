package X;

import com.facebook.analyticslogging.mca.MailboxAnalyticsLoggingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.GrU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32222GrU implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C32222GrU(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                String A0t = AbstractC213519w.A0t(C7FE.A00, 1);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxAnalyticsLoggingJNI.dispatchVOOZ(1, mailbox, AbstractC32165Gq0.A0l(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 16), sessionedNotificationCenterCallbackManager, A0t, 1), this.A02);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                C32234Gri c32234Gri = new C32234Gri(1, this, this.A02);
                AbstractC32170Gq7 abstractC32170Gq7 = C123386Af.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, false, 0, 1, null, "SetSupportsE2EEGroupMessageRequests", c32234Gri);
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "PresenceStateForAllUsers", new C32234Gri(2, this, this.A02));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, false, 0, 1, null, "OptimisticallyUpdateBackgroundAccountNotifEnabledV2", new C32234Gri(4, this, this.A02));
                break;
        }
    }
}
