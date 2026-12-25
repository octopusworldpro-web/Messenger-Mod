package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* loaded from: classes9.dex */
public final class MGR implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C49042fj A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ java.util.Map A06;

    public MGR(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, String str, List list, java.util.Map map, long j) {
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A04 = str;
        this.A05 = list;
        this.A06 = map;
        this.A01 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, this.A03, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "VerifyThreadsActivityStatus", new C43891MIe(this, this.A05, this.A06, this.A04, 3, j));
    }
}
