package X;

import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import java.util.concurrent.Executor;

/* renamed from: X.cQf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81701cQf implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C81701cQf(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C58227Slg c58227Slg;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                i2 = 1;
                c58227Slg = new C58227Slg(this.A02, this, 1);
                notificationScope = null;
                str = "MediaReceiverFetchTransportDeletePendingDownload";
                AbstractC32170Gq7 abstractC32170Gq7 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c58227Slg);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                C58227Slg c58227Slg2 = new C58227Slg(this.A02, this, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, mailboxNullable, 0, 0, null, "MediaReceiverFetchTransportFetchMapping", c58227Slg2);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable mailboxNullable2 = new MailboxNullable(null);
                C58227Slg c58227Slg3 = new C58227Slg(this.A02, this, 4);
                AbstractC32170Gq7 abstractC32170Gq73 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, mailboxNullable2, 0, 0, null, "MediaReceiverFetchTransportFetchPendingRequest", c58227Slg3);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c58227Slg = new C58227Slg(this.A02, this, 5);
                notificationScope = null;
                str = "MediaReceiverFetchTransportDeleteStatus";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq74 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c58227Slg);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c58227Slg = new C58227Slg(this.A02, this, 6);
                notificationScope = null;
                str = "MediaReceiverFetchTransportInsertPendingDownload";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq742 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c58227Slg);
                break;
            default:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 != null) {
                    ((Executor) this.A00).execute(new RunnableC90458f2h((M4MessageReactionsReactorsFragment) this.A01, mailboxNullable3, this.A02));
                    break;
                }
                break;
        }
    }
}
