package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Kyp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41621Kyp extends MailboxFeature {
    @NeverInline
    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (!Atd.GBz(new KHQ(this, A06, 32, j))) {
            A06.cancel(false);
        }
        return A06;
    }

    public void A01(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(this, A04, 31, j))) {
            return;
        }
        A04.cancel(false);
    }

    public void A02(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(this, A04, 29, j))) {
            return;
        }
        A04.cancel(false);
    }

    public void A03(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(this, A04, 33, j))) {
            return;
        }
        A04.cancel(false);
    }

    public void A04(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(this, A04, 35, j))) {
            return;
        }
        A04.cancel(false);
    }

    public void A05(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(this, A04, 36, j))) {
            return;
        }
        A04.cancel(false);
    }

    public void A06(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MIB(8, j2, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A07(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new KHQ(this, A06, 30, j))) {
            return;
        }
        A06.cancel(false);
    }
}
