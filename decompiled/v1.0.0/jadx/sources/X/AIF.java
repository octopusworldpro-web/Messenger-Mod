package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes5.dex */
public final class AIF implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C28N A03;

    public AIF(C48642ex c48642ex, C28N c28n, int i, long j) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A03 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        AIG aig = new AIG(null, null);
        AIH aih = new AIH(this, i, this.A01);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, aig, 0, 0, null, "TamClientThreadBannerGetHiddenContactState", aih);
    }
}
