package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JPX implements MailboxCallback {
    public final /* synthetic */ C49042fj A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public JPX(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, String str4) {
        this.A01 = mailboxFutureImpl;
        this.A03 = str;
        this.A05 = str2;
        this.A02 = str3;
        this.A04 = str4;
        this.A00 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JR3 jr3 = new JR3(this, this.A03, this.A05, this.A02, this.A04);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "OptimisticEditMessage", jr3);
    }
}
