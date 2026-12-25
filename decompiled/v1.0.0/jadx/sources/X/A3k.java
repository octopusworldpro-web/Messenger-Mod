package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes5.dex */
public final class A3k implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ A3j A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ String A04;

    public A3k(MailboxFutureImpl mailboxFutureImpl, A3j a3j, Boolean bool, String str, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A04 = str;
        this.A03 = bool;
        this.A02 = a3j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "FetchClientThreadProactiveWarningContactLevelIfNeeded", new A3l(this, this.A03, this.A04, j));
    }
}
