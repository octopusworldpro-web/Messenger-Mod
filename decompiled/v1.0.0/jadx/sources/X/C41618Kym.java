package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kym, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41618Kym extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new KHQ(41, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
