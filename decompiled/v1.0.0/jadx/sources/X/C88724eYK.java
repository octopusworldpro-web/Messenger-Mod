package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.eYK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88724eYK implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C83526cxu A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C88724eYK(C83526cxu c83526cxu, MailboxFutureImpl mailboxFutureImpl, long j, long j2, boolean z, boolean z2) {
        this.A03 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = z;
        this.A05 = z2;
        this.A02 = c83526cxu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, new C86243dlv(), 0, 1, null, "ReplyReminderContentForXMAs", new C88735eYV(this, this.A00, this.A01, this.A04, this.A05));
    }
}
