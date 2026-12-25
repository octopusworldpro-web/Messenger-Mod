package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MGl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43846MGl implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C47282cD A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C43846MGl(C47282cD c47282cD, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, String str4, long j, long j2) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A07 = str4;
        this.A02 = c47282cD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        C43896MIj c43896MIj = new C43896MIj(this, this.A06, this.A04, this.A05, this.A07, this.A01, this.A00);
        AbstractC32170Gq7 abstractC32170Gq7 = C47282cD.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "HighlightsTabMessagesInsert", c43896MIj);
    }
}
