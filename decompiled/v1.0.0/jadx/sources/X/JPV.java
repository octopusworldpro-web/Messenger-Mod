package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes8.dex */
public final class JPV implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;

    public JPV(C48642ex c48642ex, C28N c28n, int i, long j, long j2) {
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        C37825JRj c37825JRj = new C37825JRj(this, i, 5, this.A02, this.A01);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamClientMessageRangeLoadMoreAfter", c37825JRj);
    }
}
