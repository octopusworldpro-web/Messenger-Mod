package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MG3 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C49722gv A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public MG3(MailboxFutureImpl mailboxFutureImpl, C49722gv c49722gv, String str, String str2, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = c49722gv;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, AbstractC213519w.A0U(null), 0, 1, null, "RefreshCurrentSocialCueBumpDecorationPayload", new MIW(this, this.A03, this.A04, 1, this.A00));
    }
}
