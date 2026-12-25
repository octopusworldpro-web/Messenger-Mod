package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MG6 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C41608Kyc A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public MG6(C41608Kyc c41608Kyc, MailboxFutureImpl mailboxFutureImpl, int i, int i2, boolean z, boolean z2) {
        this.A03 = mailboxFutureImpl;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = z;
        this.A05 = z2;
        this.A02 = c41608Kyc;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, AbstractC213519w.A0U(null), 0, 0, null, "TrendingCommunityChannels", new MIR(this, this.A01, this.A00, this.A04, this.A05));
    }
}
