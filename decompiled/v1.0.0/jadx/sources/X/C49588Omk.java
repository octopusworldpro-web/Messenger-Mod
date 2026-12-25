package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Omk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49588Omk implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C49588Omk(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object ofb;
        C49607On3 c49607On3;
        NotificationScope notificationScope;
        String str;
        int i;
        boolean z;
        C49607On3 c49607On32;
        NotificationScope notificationScope2;
        String str2;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i2) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new MailboxNullable(null), 0, 0, null, "GetAiGroupAuthoritativeThread", new C49607On3(this, 0, this.A00));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new MailboxNullable(null), 0, 0, null, "MinosFetchOtidForPointQuery", new C49607On3(this, 1, this.A00));
                return;
            case 2:
                ofb = new C48601OGi();
                c49607On3 = new C49607On3(this, 2, this.A00);
                notificationScope = null;
                str = "RetrieveSafetyCheckReviewData";
                break;
            case 3:
                i = 0;
                z = false;
                c49607On32 = new C49607On3(this, 3, this.A00);
                notificationScope2 = null;
                str2 = "CleanupStalePendingMessages";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope2, str2, c49607On32);
                return;
            case 4:
                i = 0;
                z = false;
                c49607On32 = new C49607On3(this, 4, this.A00);
                notificationScope2 = null;
                str2 = "CleanupStaleClassifiedAttachments";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope2, str2, c49607On32);
                return;
            case 5:
                i = 0;
                z = false;
                c49607On32 = new C49607On3(this, 5, this.A00);
                notificationScope2 = null;
                str2 = "DeleteClassifiedAttachment";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope2, str2, c49607On32);
                return;
            case 6:
                ofb = new OFB();
                c49607On3 = new C49607On3(this, 6, this.A00);
                notificationScope = null;
                str = "GetMessageInfo";
                break;
            default:
                i = 0;
                z = false;
                c49607On32 = new C49607On3(this, 7, this.A00);
                notificationScope2 = null;
                str2 = "MsgrThreadSubsDispatchRemove";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope2, str2, c49607On32);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, ofb, 0, 0, notificationScope, str, c49607On3);
    }
}
