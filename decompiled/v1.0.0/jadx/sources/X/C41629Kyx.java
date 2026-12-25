package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kyx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41629Kyx extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C41631Kyz(3);

    public void A00(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback2);
        A04.GTh(mailboxCallback);
        if (Atd.GBz(new MIJ(A04, A05, this, str, 2, j))) {
            return;
        }
        A04.cancel(false);
        A05.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, String str, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback2);
        A04.GTh(mailboxCallback);
        if (Atd.GBz(new C37811JQv(A05, A04, this, str, 2, j, j2))) {
            return;
        }
        A04.cancel(false);
        A05.cancel(false);
    }
}
