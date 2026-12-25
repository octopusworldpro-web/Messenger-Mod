package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37784JPu implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C6CA A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ boolean A06;

    public C37784JPu(C6CA c6ca, MailboxFutureImpl mailboxFutureImpl, Number number, int i, long j, long j2, boolean z) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = number;
        this.A06 = z;
        this.A03 = c6ca;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A04, false, 0, 1, null, "SetJewelSecurityAlert", new JRG(this, this.A05, this.A00, this.A01, this.A02, this.A06));
    }
}
