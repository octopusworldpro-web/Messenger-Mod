package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.BcG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23164BcG implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C49042fj A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C23164BcG(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, String str, String str2, long j) {
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A01 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, this.A03, mailbox);
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, this.A02, false, 0, 1, listenForTaskCompletion, "ReportThreadViewOpen", new C23165BcH(this, this.A05, this.A04, this.A00));
    }
}
