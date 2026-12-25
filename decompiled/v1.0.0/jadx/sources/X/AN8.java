package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes5.dex */
public final class AN8 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C2JT A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ Object A05;

    public AN8(MailboxFutureImpl mailboxFutureImpl, C2JT c2jt, Number number, Object obj, Object obj2, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = number;
        this.A05 = obj;
        this.A04 = obj2;
        this.A02 = c2jt;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, new MailboxNullable(null), 0, 1, null, "TopBannersList", new AN9(this, this.A03, this.A05, this.A04, this.A00));
    }
}
