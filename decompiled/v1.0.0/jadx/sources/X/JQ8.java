package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JQ8 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C41621Kyp A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public JQ8(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.A05 = mailboxFutureImpl;
        this.A03 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A02 = j4;
        this.A06 = z;
        this.A07 = z2;
        this.A04 = c41621Kyp;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A05, false, 0, 1, null, "FetchCTWARedirectBanner", new JRP(this, this.A03, this.A00, this.A01, this.A02, this.A06, this.A07));
    }
}
