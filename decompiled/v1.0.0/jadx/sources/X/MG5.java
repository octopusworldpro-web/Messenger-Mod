package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MG5 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C49042fj A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ MailboxFutureImpl A05;

    public MG5(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, int i, int i2, long j) {
        this.A05 = mailboxFutureImpl;
        this.A04 = mailboxFutureImpl2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, this.A04, false, 0, 1, MailboxFeature.listenForTaskCompletion(C49042fj.A00, this.A05, mailbox), "AcceptOrDeclineThreadRoleInvite", new C37821JRf(this, this.A01, this.A00, 0, this.A02));
    }
}
