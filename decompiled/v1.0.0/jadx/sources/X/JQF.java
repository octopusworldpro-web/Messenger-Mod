package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQF implements MailboxCallback {
    public final /* synthetic */ C116725qn A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ List A09;

    public JQF(C116725qn c116725qn, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Number number, Number number2, List list) {
        this.A01 = mailboxFutureImpl;
        this.A07 = number;
        this.A08 = number2;
        this.A04 = bool;
        this.A02 = bool2;
        this.A06 = bool3;
        this.A09 = list;
        this.A05 = bool4;
        this.A03 = bool5;
        this.A00 = c116725qn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        Number number = this.A07;
        Number number2 = this.A08;
        JRV jrv = new JRV(this, this.A04, this.A02, this.A06, this.A05, this.A03, number, number2, this.A09);
        AbstractC32170Gq7 abstractC32170Gq7 = C116725qn.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "BcfGroupThreads", jrv);
    }
}
