package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.3KM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KM implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    public C3KM(C48642ex c48642ex, C28M c28m, int i, int i2) {
        this.$t = 0;
        this.A01 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A02 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i = this.A01;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                KET ket = new KET(this, i, this.A00, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "ThreadRangesInfoV2", ket);
                break;
            case 1:
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                KET ket2 = new KET(this, i2, this.A01, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, false, 0, 1, null, "ClearMessageSearchTable", ket2);
                break;
            case 2:
                int i3 = this.A01;
                AbstractC48652ey.A06(i3);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                KET ket3 = new KET(this, i3, this.A00, 3);
                AbstractC32170Gq7 abstractC32170Gq73 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U2, 0, 0, null, "MarketplaceRecentSearchesQuery", ket3);
                break;
            default:
                int i4 = this.A01;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                KET ket4 = new KET(this, i4, this.A00, 4);
                AbstractC32170Gq7 abstractC32170Gq74 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl4, A0U3, 0, 0, null, "SearchNullstatePymk", ket4);
                break;
        }
    }

    public C3KM(C48642ex c48642ex, C48632ew c48632ew, int i, int i2, int i3) {
        this.$t = i3;
        if (1 - i3 != 0) {
            this.A01 = i;
            this.A03 = c48642ex;
            this.A00 = i2;
        } else {
            this.A00 = i;
            this.A03 = c48642ex;
            this.A01 = i2;
        }
        this.A02 = c48632ew;
    }
}
