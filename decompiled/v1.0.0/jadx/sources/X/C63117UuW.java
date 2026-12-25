package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63117UuW implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C144347Ka A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C63117UuW(MailboxFutureImpl mailboxFutureImpl, C144347Ka c144347Ka, Number number, Number number2, String str, String str2, String str3, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A06 = str;
        this.A04 = number;
        this.A03 = number2;
        this.A05 = str2;
        this.A07 = str3;
        this.A02 = c144347Ka;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        C61663UHz c61663UHz = new C61663UHz();
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, c61663UHz, 0, 1, null, "AddNotificationDedupByNotifType", new C63142Uuv(this, this.A04, this.A03, this.A06, this.A05, this.A07, j));
    }
}
