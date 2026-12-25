package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes8.dex */
public final class JQA implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C48632ew A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public JQA(C48642ex c48642ex, C48632ew c48632ew, Number number, String str, String str2, String str3, int i, int i2) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = i2;
        this.A07 = str;
        this.A04 = number;
        this.A06 = str2;
        this.A05 = str3;
        this.A03 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A02;
        int i2 = this.A01;
        JRR jrr = new JRR(this, this.A04, this.A07, this.A06, this.A05, i, i2);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, false, 0, 1, null, "IssueMessageSearchQuery", jrr);
    }
}
