package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGA implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MGA(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = j;
        this.A02 = obj4;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        int i2;
        MailboxFeature.DbConnectionResolutionCallback mj7;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            A0R = null;
            obj2 = AbstractC213519w.A0U(null);
            mj7 = new JR9(1, this.A00, this, this.A04, this.A02);
            str = "UnreadThreadsWithMentionTag";
            i = 0;
            i2 = 0;
        } else {
            A0R = KD9.A0R(C38391yE.A00, mailbox, this.A04);
            mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            i = 0;
            obj2 = false;
            i2 = 1;
            mj7 = new MJ7(1, this.A00, this, this.A02);
            str = "OptimisticRemoveParticipantsFromGroupThread";
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, mj7);
    }
}
