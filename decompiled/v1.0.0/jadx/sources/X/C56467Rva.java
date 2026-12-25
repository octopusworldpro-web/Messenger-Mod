package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Rva, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56467Rva implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AON A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C56467Rva(AON aon, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, String str4, String str5, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A05 = str;
        this.A03 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A04 = str5;
        this.A01 = aon;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, false, 0, 1, null, "UpdateReceivedAttachmentPlayableUrls", new C56514RwS(this, this.A05, this.A03, this.A06, this.A07, this.A04, this.A00));
    }
}
