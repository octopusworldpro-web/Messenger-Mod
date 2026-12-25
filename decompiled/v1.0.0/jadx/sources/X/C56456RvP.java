package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.RvP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56456RvP implements MailboxCallback {
    public final /* synthetic */ C53356QbG A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;

    public C56456RvP(C53356QbG c53356QbG, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, Boolean bool, Number number, Number number2, String str) {
        this.A02 = mailboxFutureImpl;
        this.A01 = mailboxFutureImpl2;
        this.A06 = str;
        this.A05 = number;
        this.A04 = number2;
        this.A03 = bool;
        this.A00 = c53356QbG;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53356QbG.A00, this.A02, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        String str = this.A06;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "OptimisticFetchPendingGroupInvite", new C56507RwL(this, this.A03, this.A05, this.A04, str));
    }
}
