package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes9.dex */
public final class MGQ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;
    public final /* synthetic */ String A05;

    public MGQ(C48642ex c48642ex, C28N c28n, String str, int i, int i2, long j) {
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A05 = str;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        MIY miy = new MIY(this, this.A05, i, this.A00, this.A02);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamTransportAttachmentUpdatePath", miy);
    }
}
