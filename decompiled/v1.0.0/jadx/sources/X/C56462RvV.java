package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.RvV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56462RvV implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C53355QbF A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C56462RvV(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C53355QbF c53355QbF, Number number, String str, String str2, long j) {
        this.A02 = mailboxFutureImpl;
        this.A01 = mailboxFutureImpl2;
        this.A00 = j;
        this.A05 = str;
        this.A04 = number;
        this.A06 = str2;
        this.A03 = c53355QbF;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53355QbF.A00, this.A02, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "IssueReactionsV2DetailsUsersListFetch", new C56513RwR(this, this.A04, this.A05, this.A06, 1, j));
    }
}
