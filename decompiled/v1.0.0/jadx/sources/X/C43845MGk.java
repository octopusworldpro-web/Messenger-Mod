package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MGk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43845MGk implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48802fK A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C43845MGk(C48802fK c48802fK, MailboxFutureImpl mailboxFutureImpl, String str, String str2, long j, long j2, boolean z, boolean z2) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = str;
        this.A04 = str2;
        this.A06 = z;
        this.A07 = z2;
        this.A02 = c48802fK;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, AbstractC213519w.A0U(null), 0, 1, null, "MessengerFTSGqlInsertRecoveryFetchTaskIfOwned", new C43895MIi(this, this.A05, this.A04, this.A01, this.A00, this.A06, this.A07));
    }
}
