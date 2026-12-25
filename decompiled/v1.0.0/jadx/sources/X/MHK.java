package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MHK implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C41621Kyp A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public MHK(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3) {
        this.A04 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A08 = str;
        this.A07 = str2;
        this.A09 = str3;
        this.A0A = str4;
        this.A06 = str5;
        this.A05 = number;
        this.A03 = c41621Kyp;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        long j = this.A00;
        long j2 = this.A01;
        long j3 = this.A02;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "InThreadBannerUpsertCta", new MJ1(this, this.A05, this.A08, this.A07, this.A09, this.A0A, this.A06, j, j2, j3));
    }
}
