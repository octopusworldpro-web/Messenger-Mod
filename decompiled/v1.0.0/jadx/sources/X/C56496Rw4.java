package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Rw4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56496Rw4 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ MailboxFutureImpl A06;
    public final /* synthetic */ MailboxFutureImpl A07;
    public final /* synthetic */ C53355QbF A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ boolean A0D;

    public C56496Rw4(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C53355QbF c53355QbF, Number number, Number number2, String str, String str2, int i, long j, long j2, long j3, long j4, long j5, boolean z) {
        this.A07 = mailboxFutureImpl;
        this.A06 = mailboxFutureImpl2;
        this.A00 = i;
        this.A01 = j;
        this.A05 = j2;
        this.A03 = j3;
        this.A04 = j4;
        this.A02 = j5;
        this.A0B = str;
        this.A0C = str2;
        this.A09 = number;
        this.A0A = number2;
        this.A0D = z;
        this.A08 = c53355QbF;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53355QbF.A00, this.A07, mailbox);
        MailboxFutureImpl mailboxFutureImpl = this.A06;
        int i = this.A00;
        long j = this.A01;
        long j2 = this.A05;
        long j3 = this.A03;
        long j4 = this.A04;
        long j5 = this.A02;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, listenForTaskCompletion, "OptimisticUpsertReactionV2", new C56517RwV(this, this.A09, this.A0A, this.A0B, this.A0C, i, j, j2, j3, j4, j5, this.A0D));
    }
}
