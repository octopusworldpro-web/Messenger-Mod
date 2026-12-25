package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MGm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43847MGm implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C170178cW A05;
    public final /* synthetic */ MailboxFutureImpl A06;
    public final /* synthetic */ String A07;

    public C43847MGm(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, String str, long j, long j2, long j3, long j4, long j5) {
        this.A06 = mailboxFutureImpl;
        this.A00 = j;
        this.A02 = j2;
        this.A03 = j3;
        this.A04 = j4;
        this.A01 = j5;
        this.A07 = str;
        this.A05 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A06, false, 0, 1, null, "LocationSharingUpsertClientLiveLocationSession", new C43898MIl(this, this.A07, this.A00, this.A02, this.A03, this.A04, this.A01));
    }
}
