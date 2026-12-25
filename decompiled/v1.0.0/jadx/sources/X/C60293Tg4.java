package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Tg4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60293Tg4 extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C58423SpK(1);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new C63103UuI(2, j, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public A79 A01(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A042.GTh(mailboxCallback);
        }
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C63106UuL(2, j, A042, this, A04));
        return new A79(A04, A042);
    }
}
