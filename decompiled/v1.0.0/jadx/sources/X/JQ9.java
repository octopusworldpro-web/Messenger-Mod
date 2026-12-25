package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JQ9 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ IXH A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ String A07;

    public JQ9(MailboxFutureImpl mailboxFutureImpl, IXH ixh, Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.A01 = mailboxFutureImpl;
        this.A00 = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A06 = obj3;
        this.A05 = obj4;
        this.A07 = str;
        this.A02 = ixh;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, false, 0, 1, null, "UpdateRankingResultWithRtcScores", new JRQ(this, this.A03, this.A04, this.A06, this.A05, this.A07, this.A00));
    }
}
