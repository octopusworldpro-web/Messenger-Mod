package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.CaO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25162CaO extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C26615Dbi(9, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
