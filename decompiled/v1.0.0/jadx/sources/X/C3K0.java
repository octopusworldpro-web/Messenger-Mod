package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3K0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K0 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C3K0(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c32233Grh;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 33);
                MailboxCoreJNI.dispatchVIOO(30, this.A00, accountSession, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 17));
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32233Grh = new KES(this, this.A00, 8);
                notificationScope = null;
                str = "IndexEBMessagesProgressUpdateStatus";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                break;
            case 2:
                C37781x5.A06((FbUserSession) this.A01, this.A00);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32233Grh = new C32233Grh(this, i3, 4);
                notificationScope = null;
                str = "ClearSearchTables";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32233Grh = new C32233Grh(this, i4, 7);
                notificationScope = null;
                str = "ArmPendingPymkSeeMoreSync";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                break;
            case 5:
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh2 = new C32233Grh(this, i5, 10);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "TamClientPendingThreadCount", c32233Grh2);
                break;
            default:
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh3 = new C32233Grh(this, i6, 12);
                AbstractC32170Gq7 abstractC32170Gq74 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 1, null, "TamClientErrorNotificationsHandleNew", c32233Grh3);
                break;
        }
    }
}
