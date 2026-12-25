package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MGe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43839MGe implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C49892hC A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C43839MGe(MailboxFutureImpl mailboxFutureImpl, C49892hC c49892hC, String str, int i, int i2, long j, boolean z) {
        this.A03 = mailboxFutureImpl;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A05 = str;
        this.A06 = z;
        this.A04 = c49892hC;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, false, 0, 1, null, "RtcInsertSilencedCall", new C43899MIm(this, this.A05, this.A01, this.A00, 1, this.A02, this.A06));
    }
}
