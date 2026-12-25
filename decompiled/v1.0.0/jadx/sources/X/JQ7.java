package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JQ7 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C35976IXc A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public JQ7(MailboxFutureImpl mailboxFutureImpl, C35976IXc c35976IXc, String str, String str2, long j, long j2, long j3) {
        this.A03 = mailboxFutureImpl;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = c35976IXc;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        JRO jro = new JRO(this, this.A06, this.A05, this.A02, this.A01, this.A00);
        AbstractC32170Gq7 abstractC32170Gq7 = C35976IXc.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "RichStatusInsert", jro);
    }
}
