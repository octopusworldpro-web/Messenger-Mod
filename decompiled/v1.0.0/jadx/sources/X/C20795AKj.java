package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.AKj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20795AKj implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C50132hd A03;
    public final /* synthetic */ String A04;

    public C20795AKj(MailboxFutureImpl mailboxFutureImpl, C50132hd c50132hd, String str, int i, int i2) {
        this.A02 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = str;
        this.A03 = c50132hd;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        C20796AKk c20796AKk = new C20796AKk(this, this.A04, this.A00, this.A01);
        AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "UpsertQpTriggerEvent", c20796AKk);
    }
}
