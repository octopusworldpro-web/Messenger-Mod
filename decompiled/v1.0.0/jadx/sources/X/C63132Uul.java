package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Uul, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63132Uul implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C63132Uul(MailboxFutureImpl mailboxFutureImpl, C2XN c2xn, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        switch (i) {
            case 5:
            case 6:
                this.A00 = j;
                this.A01 = j2;
                break;
            default:
                this.A01 = j;
                this.A00 = j2;
                break;
        }
        this.A02 = c2xn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C63147Uv0 c63147Uv0;
        NotificationScope notificationScope;
        String str;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        switch (i2) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "OptimisticAddThreadToMetaAiFolder", new C63147Uv0(this, 0, this.A00, this.A01));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "OptimisticRemoveThreadFromMetaAiFolder", new C63147Uv0(this, 1, this.A00, this.A01));
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "RecentMessageContacts", new C63147Uv0(this, 2, this.A01, this.A00));
                return;
            case 3:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C63147Uv0 c63147Uv02 = new C63147Uv0(this, 3, this.A00, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C60294Tg5.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessengerPollVoterList", c63147Uv02);
                return;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new UJR(), 0, 0, null, "GetSocialCueLatestViewerMessageTimestamp", new C63147Uv0(this, 5, this.A01, this.A00));
                return;
            case 5:
                i = 0;
                z = false;
                c63147Uv0 = new C63147Uv0(this, 6, this.A00, this.A01);
                notificationScope = null;
                str = "StoryOptimisticMarkRead";
                break;
            case 6:
                i = 0;
                z = false;
                c63147Uv0 = new C63147Uv0(this, 8, this.A00, this.A01);
                notificationScope = null;
                str = "StoryOptimisticMarkReadRewatch";
                break;
            case 7:
                i = 0;
                z = false;
                c63147Uv0 = new C63147Uv0(this, 7, this.A01, this.A00);
                notificationScope = null;
                str = "OptimisticUpdateStoryId";
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "ThreadMostRecentMessageTimestampByLoggedInUserId", new C63147Uv0(this, 9, this.A01, this.A00));
                return;
        }
        AbstractC32170Gq7 abstractC32170Gq72 = C2XN.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c63147Uv0);
    }

    public C63132Uul(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj;
    }
}
