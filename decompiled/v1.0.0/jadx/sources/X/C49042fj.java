package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49042fj extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(1);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C3JQ(14, j, this, A05))) {
            A05.cancel(false);
        }
        return A05;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C32183GqP(this, A05, list, 3))) {
            A05.cancel(false);
        }
        return A05;
    }

    public void A02(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JR(i, 0, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A03(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JQ(3, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A04(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JQ(4, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A05(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JQ(6, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A06(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JQ(8, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A07(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C3JQ(9, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A08(MailboxCallback mailboxCallback, int i, long j, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C37769JPf(i, 0, j, this, A06, z))) {
            return;
        }
        A06.cancel(false);
    }

    public void A09(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(2, j, this, A05))) {
            return;
        }
        A05.cancel(false);
    }

    public void A0A(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C32281GsX(1, j, this, A05, A04))) {
            return;
        }
        A04.cancel(false);
        A05.cancel(false);
    }

    public void A0B(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(10, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0C(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(11, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0D(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(12, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0E(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(13, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    @NeverInline
    public void A0F(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new C3JQ(15, j, this, mailboxFutureImpl))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public void A0G(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C3JQ(7, j, this, A05))) {
            return;
        }
        A05.cancel(false);
    }

    public void A0H(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C43824MFp(this, A06, A04, j, j2))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public void A0I(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C63105UuK(0, j, j2, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0J(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C63105UuK(1, j, j2, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0K(MailboxCallback mailboxCallback, Boolean bool, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32478Gvv(i, 0, j, this, A06, bool))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0L(MailboxCallback mailboxCallback, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C26634Dc1(this, A06, A04, bool, number, number2, number3, str, str2, str3))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public void A0M(MailboxCallback mailboxCallback, Number number, Number number2, String str, List list, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new JQM(this, A06, number, number2, str, list, i, i2, j, z, z2, z3, z4))) {
            return;
        }
        A06.cancel(false);
    }

    public void A0N(MailboxCallback mailboxCallback, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C32183GqP(this, A05, list, 4))) {
            return;
        }
        A05.cancel(false);
    }

    public void A0O(String str, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C77253ua(this, A04, str, 0, j, j2))) {
            return;
        }
        A04.cancel(false);
    }

    public void A0P(List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32183GqP(this, A04, list, 2))) {
            return;
        }
        A04.cancel(false);
    }
}
