package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Omr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49595Omr implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C38391yE A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;

    public C49595Omr(C38391yE c38391yE, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, int i, int i2, long j) {
        this.A04 = mailboxFutureImpl;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A05 = number;
        this.A06 = number2;
        this.A03 = c38391yE;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        C49610On6 c49610On6 = new C49610On6(this, this.A05, this.A06, this.A01, this.A00, this.A02);
        AbstractC32170Gq7 abstractC32170Gq7 = C38391yE.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "ThreadInsertClientPartialPlaceholder", c49610On6);
    }
}
