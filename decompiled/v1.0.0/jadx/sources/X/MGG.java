package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGG implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MGG(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback kgh;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                kgh = new KGH(this, 9, this.A00, this.A01);
                str = "IssueCreateGroupParticipationRequest";
                i2 = 1;
                break;
            case 1:
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                i2 = 1;
                kgh = new MIU(1, this.A01, this.A00, this, this.A03);
                A0R = null;
                str = "RemoveCommunityMember";
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 2:
                A0R = KD9.A0R(C41629Kyx.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                kgh = new KGH(this, 19, this.A01, this.A00);
                str = "OptimisticPinThreadForCommunityUser";
                i2 = 1;
                break;
            case 3:
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                A0R = null;
                obj2 = AbstractC213519w.A0U(null);
                kgh = new MIU(4, this.A01, this.A00, this, this.A03);
                str = "OptimisticAddToSharedAlbum";
                i = 0;
                i2 = 1;
                break;
            case 4:
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                A0R = null;
                obj2 = AbstractC213519w.A0U(null);
                kgh = new MIU(5, this.A01, this.A00, this, this.A03);
                str = "SHIMVerifyHybridThreadExists";
                i = 0;
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C173388iI.A00;
                break;
            case 5:
                A0R = KD9.A0R(C41624Kys.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                kgh = new KGH(this, 21, this.A01, this.A00);
                str = "BanUserFromThread";
                i2 = 1;
                break;
            default:
                A0R = KD9.A0R(C41624Kys.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                kgh = new KGH(this, 22, this.A01, this.A00);
                str = "UnbanUserFromThread";
                i2 = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, kgh);
    }
}
