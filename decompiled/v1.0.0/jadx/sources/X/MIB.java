package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MIB implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public MIB(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        if (4 - i != 0) {
            this.A00 = j;
            this.A01 = j2;
        } else {
            this.A01 = j;
            this.A00 = j2;
        }
        this.A02 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        KGH kgh;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 0, this.A01, this.A00);
                notificationScope = null;
                str = "OptimisticUpdateBusinessFolder";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 5, this.A00, this.A01);
                notificationScope = null;
                str = "CancelAdminInvite";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 6, this.A00, this.A01);
                notificationScope = null;
                str = "CancelAdmodInvite";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 8, this.A00, this.A01);
                notificationScope = null;
                str = "IssueCommunityDirectInvitePresetFetch";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 10, this.A01, this.A00);
                notificationScope = null;
                str = "LocalOptimisticDeleteCommunityChannelCategory";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 11, this.A00, this.A01);
                notificationScope = null;
                str = "UpdateCommunityCoverPhoto";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 6:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 12, this.A00, this.A01);
                notificationScope = null;
                str = "UpdateCommunityMuteSetting";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 14, this.A00, this.A01);
                notificationScope = null;
                str = "GetGamesBotThreadCTA";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 15, this.A00, this.A01);
                notificationScope = null;
                str = "SetCTAEnabled";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 9:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 16, this.A01, this.A00);
                notificationScope = null;
                str = "UpdateLiveLocationExpirationTime";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 10:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                kgh = new KGH(this, 17, this.A01, this.A00);
                notificationScope = null;
                str = "UpdateLiveLocationSessionId";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, kgh);
                break;
            case 11:
                if (((A7B) obj).A00 == 0) {
                    ((C53356QbG) AbstractC21971Cx.A05((PTU) this.A02, 164245)).A03(new C39812KEb((Function1) this.A03, 10), String.valueOf(KDA.A02(this.A00, this.A01)));
                    break;
                } else {
                    ((Function1) this.A03).invoke(null);
                    break;
                }
            case 12:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "ParticipantBirthdays", new KGH(this, 20, this.A00, this.A01));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 1, null, "MsgrThreadSubsDispatchOptimisticAdd", new C32221GrT(this, this.A01, this.A00));
                break;
        }
    }

    public MIB(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = j;
        this.A00 = j2;
    }
}
