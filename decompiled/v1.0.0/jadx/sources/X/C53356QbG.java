package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.QbG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53356QbG extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C53357QbH(2);

    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C56445RvB(1, j, A04, A06, this))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C56445RvB(2, j, A04, A06, this))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public void A02(MailboxCallback mailboxCallback, Boolean bool, Number number, Number number2, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C56456RvP(this, A06, A04, bool, number, number2, str))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public void A03(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C52451PxT(this, A06, str, 2))) {
            return;
        }
        A06.cancel(false);
    }
}
