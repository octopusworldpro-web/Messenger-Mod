package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MH2 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C41615Kyj A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public MH2(MailboxFutureImpl mailboxFutureImpl, C41615Kyj c41615Kyj, Object obj, String str, String str2, int i, long j, long j2) {
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A06 = str;
        this.A05 = obj;
        this.A07 = str2;
        this.A04 = c41615Kyj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i = this.A00;
        long j = this.A02;
        long j2 = this.A01;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "TamSendImpersonationReportShim", new C43906MIt(this, this.A05, this.A06, this.A07, i, 1, j, j2));
    }
}
