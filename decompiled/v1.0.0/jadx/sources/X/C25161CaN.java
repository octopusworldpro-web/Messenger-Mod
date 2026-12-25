package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.CaN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25161CaN extends MailboxFeature {
    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new C26615Dbi(8, j, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
