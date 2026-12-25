package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MGS implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C41610Kye A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public MGS(C41610Kye c41610Kye, MailboxFutureImpl mailboxFutureImpl, Number number, int i, long j, boolean z, boolean z2) {
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A04 = number;
        this.A05 = z;
        this.A06 = z2;
        this.A02 = c41610Kye;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, AbstractC213519w.A0U(null), 0, 0, null, "FacebookShareWithYou", new MIZ(this, this.A04, this.A00, this.A01, this.A05, this.A06));
    }
}
