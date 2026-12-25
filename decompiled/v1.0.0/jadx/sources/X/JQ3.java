package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes8.dex */
public final class JQ3 implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public JQ3(Object obj, Object obj2, Object obj3, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A05 = str;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback mjc;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            int i3 = this.A00;
            AbstractC48652ey.A06(i3);
            mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            obj2 = new C37233Ix9();
            long j = this.A01;
            i2 = 1;
            mjc = new JRL(this, this.A04, this.A05, i3, 1, j);
            listenForTaskCompletion = null;
            str = "TamClientPollCreate";
            i = 0;
            AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        } else {
            listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, (MailboxFutureImpl) this.A04, mailbox);
            mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            i = 0;
            obj2 = false;
            mjc = new MJC(this, this.A05, this.A00, 0, this.A01);
            str = "PauseChannel";
            i2 = 1;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, listenForTaskCompletion, str, mjc);
    }
}
