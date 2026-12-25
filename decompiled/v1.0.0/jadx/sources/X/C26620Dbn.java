package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dbn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26620Dbn implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23676Bmd A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ boolean A04;

    public C26620Dbn(C23676Bmd c23676Bmd, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, long j, boolean z) {
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A04 = z;
        this.A01 = c23676Bmd;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, this.A02, false, 0, 1, MailboxFeature.listenForTaskCompletion(C23676Bmd.A00, this.A03, mailbox), "OptimisticSetLimitSharing", new C26642DcC(this, 2, this.A00, this.A04));
    }
}
