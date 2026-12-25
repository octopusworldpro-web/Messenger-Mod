package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37783JPt implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ IX5 A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C37783JPt(IX5 ix5, MailboxFutureImpl mailboxFutureImpl, Number number, String str, String str2, String str3, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A03 = number;
        this.A01 = ix5;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        long j = this.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SaveComposerState", new JRF(this, this.A03, this.A06, this.A04, this.A05, j));
    }
}
