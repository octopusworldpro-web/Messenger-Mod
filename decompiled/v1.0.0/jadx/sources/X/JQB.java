package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class JQB implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ IXX A05;
    public final /* synthetic */ MailboxFutureImpl A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public JQB(IXX ixx, MailboxFutureImpl mailboxFutureImpl, int i, int i2, int i3, long j, long j2, boolean z, boolean z2) {
        this.A06 = mailboxFutureImpl;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A04 = j;
        this.A03 = j2;
        this.A08 = z;
        this.A07 = z2;
        this.A05 = ixx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A06, AbstractC213519w.A0U(null), 0, 1, null, "TempMessageAttachmentListAttachmentsInRange", new JRT(this, this.A01, this.A02, this.A00, this.A04, this.A03, this.A08, this.A07));
    }
}
