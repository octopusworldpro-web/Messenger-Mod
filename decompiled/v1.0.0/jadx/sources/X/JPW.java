package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JPW implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ IXQ A03;
    public final /* synthetic */ String A04;

    public JPW(MailboxFutureImpl mailboxFutureImpl, IXQ ixq, String str, double d, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = j;
        this.A04 = str;
        this.A03 = ixq;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, false, 0, 1, null, "InsertVoiceMessagesProgress", new JR1(this, this.A04, this.A00, this.A01));
    }
}
