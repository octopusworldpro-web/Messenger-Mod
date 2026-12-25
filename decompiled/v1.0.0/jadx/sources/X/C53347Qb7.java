package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Qb7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53347Qb7 extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback, String str, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new MII(this, A06, str, i, 4, j))) {
            return;
        }
        A06.cancel(false);
    }
}
