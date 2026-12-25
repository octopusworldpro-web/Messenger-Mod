package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128396dG extends MailboxFeature {
    public MailboxFutureImpl A00(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new JQK(this, A04, i, i2, i3, i4, i5, i6, j, j2, j3, z))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (!Atd.GBz(new C32206Gqr(5, j, this, A06))) {
            A06.cancel(false);
        }
        return A06;
    }

    public MailboxFutureImpl A02(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (!Atd.GBz(new C32206Gqr(4, j, this, A06))) {
            A06.cancel(false);
        }
        return A06;
    }

    public MailboxFutureImpl A03(MailboxCallback mailboxCallback, Boolean bool, Number number) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new JPN(0, this, bool, number, A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
