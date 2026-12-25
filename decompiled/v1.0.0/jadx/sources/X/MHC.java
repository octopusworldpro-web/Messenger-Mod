package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MHC implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C49042fj A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public MHC(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A09 = z;
        this.A06 = z2;
        this.A08 = z3;
        this.A07 = z4;
        this.A04 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        C43908MIv c43908MIv = new C43908MIv(this, this.A00, this.A03, this.A02, this.A01, this.A09, this.A06, this.A08, this.A07);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "BlockOrUnblockFromCommunity", c43908MIv);
    }
}
