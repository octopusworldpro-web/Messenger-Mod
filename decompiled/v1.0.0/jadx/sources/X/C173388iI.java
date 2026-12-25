package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.8iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173388iI extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(11);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (!Atd.GBz(new C32206Gqr(23, j, this, A06))) {
            A06.cancel(false);
        }
        return A06;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new C32206Gqr(25, j, this, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    @NeverInline
    public MailboxFutureImpl A02(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C32206Gqr(26, j, this, A05))) {
            A05.cancel(false);
        }
        return A05;
    }

    public MailboxFutureImpl A03(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new JPF(this, A05, str, 5))) {
            A05.cancel(false);
        }
        return A05;
    }

    public void A04(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32206Gqr(29, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A05(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C39801KDp(10, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A06(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32206Gqr(24, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A07(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32206Gqr(30, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A08(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C24192BwP(2, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A09(MailboxCallback mailboxCallback, List list, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C26619Dbm(A06, this, list, z))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0A(Number number, Number number2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new JPN(5, this, A04, number2, number))) {
            return;
        }
        A04.cancel(false);
    }
}
