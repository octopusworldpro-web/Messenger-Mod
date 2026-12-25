package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MH8 implements MailboxCallback {
    public final int $t;
    public final double A00;
    public final double A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final Object A06;
    public final Object A07;

    public MH8(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, double d, double d2, int i, long j, long j2, long j3, long j4) {
        this.$t = i;
        this.A07 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = d2;
        this.A05 = j;
        this.A03 = j2;
        this.A04 = j3;
        this.A02 = j4;
        this.A06 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A07;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        double d = this.A00;
        double d2 = this.A01;
        long j = this.A05;
        long j2 = this.A03;
        long j3 = this.A04;
        long j4 = this.A02;
        if (i != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "OptimisticInsertLiveLocationSession", new C43905MIs(this, d, d2, 1, j, j2, j3, j4));
        } else {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "InsertLiveLocationSessionInLocalDb", new C43905MIs(this, d, d2, 0, j, j2, j3, j4));
        }
    }
}
