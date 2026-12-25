package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.UuO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63109UuO implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C58424SpL A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C63109UuO(C58424SpL c58424SpL, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, int i) {
        this.A02 = mailboxFutureImpl;
        this.A00 = i;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A01 = c58424SpL;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        C63138Uur c63138Uur = new C63138Uur(this, this.A03, this.A04, this.A05, this.A00);
        AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "AvatarArtifactsSync", c63138Uur);
    }
}
