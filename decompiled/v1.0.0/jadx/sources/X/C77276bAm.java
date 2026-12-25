package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77276bAm implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ C170178cW A07;
    public final /* synthetic */ MailboxFutureImpl A08;

    public C77276bAm(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, double d, double d2, long j, long j2, long j3, long j4, long j5) {
        this.A08 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = d2;
        this.A06 = j;
        this.A04 = j2;
        this.A03 = j3;
        this.A05 = j4;
        this.A02 = j5;
        this.A07 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A08, false, 0, 1, null, "LocationSharingInsertLiveLocationSession", new C77303bBD(this, this.A00, this.A01, this.A06, this.A04, this.A03, this.A05, this.A02));
    }
}
