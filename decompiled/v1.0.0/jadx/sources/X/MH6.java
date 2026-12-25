package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MH6 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ C53347Qb7 A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public MH6(MailboxFutureImpl mailboxFutureImpl, C53347Qb7 c53347Qb7, Number number, String str, String str2, String str3, long j, long j2, long j3) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = j3;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = str3;
        this.A05 = number;
        this.A04 = c53347Qb7;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        Boolean A0L = AnonymousClass001.A0L();
        long j = this.A01;
        long j2 = this.A02;
        long j3 = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0L, 1000, 1, null, "OptimisticUpsertReaction", new C43904MIr(this, this.A05, this.A07, this.A08, this.A06, j, j2, j3));
    }
}
