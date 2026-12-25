package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes9.dex */
public final class MH1 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public MH1(C48642ex c48642ex, C28N c28n, Number number, String str, String str2, int i, int i2, long j) {
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = j;
        this.A06 = str;
        this.A05 = number;
        this.A07 = str2;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        int i2 = this.A00;
        long j = this.A02;
        C43902MIp c43902MIp = new C43902MIp(this, this.A05, this.A06, this.A07, i, i2, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "TamClientThreadBannerInsertLocalBanner", c43902MIp);
    }
}
