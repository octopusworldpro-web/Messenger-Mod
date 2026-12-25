package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes8.dex */
public final class JPQ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public JPQ(Object obj, Object obj2, String str, int i, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C37815JQz c37815JQz;
        NotificationScope notificationScope;
        String str;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
        switch (i2) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new C37332Iyy(), 0, 1, null, "RetriveDataRequiredForURLServerLookup", new C37815JQz(this, this.A02, 1, this.A03));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "TamMessageDebugDetails", new C37815JQz(this, this.A02, 3, this.A03));
                return;
            case 2:
                i = 0;
                z = false;
                c37815JQz = new C37815JQz(this, this.A02, 4, this.A03);
                notificationScope = null;
                str = "DeleteThenInsertUserPrefBool";
                break;
            default:
                i = 0;
                z = false;
                c37815JQz = new C37815JQz(this, this.A02, 5, this.A03);
                notificationScope = null;
                str = "OptimisticDeleteThenInsertUserPrefBool";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c37815JQz);
    }
}
