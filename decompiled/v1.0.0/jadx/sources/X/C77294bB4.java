package X;

import com.facebook.memcontext.mca.MailboxMEMContextJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.bB4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77294bB4 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C77294bB4(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "LocationSharingDeleteLiveLocationSession", new C77297bB7(this, this.A00, 0));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 1, null, "LocationSharingSoftDeleteLiveLocationSession", new C77297bB7(this, this.A00, 1));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetLocationAddresses", new C77297bB7(this, this.A00, 2));
                break;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C46052Yw.A00, 3);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxMEMContextJNI.dispatchVJOO(2, this.A00, accountSession, C36471uP.A00(mailboxFutureImpl, new C71925Yr7(this, mailboxFutureImpl, 5), sessionedNotificationCenterCallbackManager, A0t));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C77297bB7 c77297bB7 = new C77297bB7(this, this.A00, 3);
                AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "MessengerPSIProfilePicUrlForSenderID", c77297bB7);
                break;
            case 5:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C77297bB7 c77297bB72 = new C77297bB7(this, this.A00, 4);
                AbstractC32170Gq7 abstractC32170Gq72 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 0, null, "MessengerPSIProfilePicUrlsForThreadID", c77297bB72);
                break;
            case 6:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                C77297bB7 c77297bB73 = new C77297bB7(this, this.A00, 5);
                AbstractC32170Gq7 abstractC32170Gq73 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, false, 0, 1, null, "RichStatusDeleteByOwnerId", c77297bB73);
                break;
            case 7:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                C77297bB7 c77297bB74 = new C77297bB7(this, this.A00, 6);
                AbstractC32170Gq7 abstractC32170Gq74 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, false, 0, 1, null, "RichStatusDeleteByStatusId", c77297bB74);
                break;
            case 8:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C77297bB7 c77297bB75 = new C77297bB7(this, this.A00, 7);
                AbstractC32170Gq7 abstractC32170Gq75 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U3, 0, 0, null, "RichStatusFetchByOwnerId", c77297bB75);
                break;
            case 9:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C77297bB7 c77297bB76 = new C77297bB7(this, this.A00, 9);
                AbstractC32170Gq7 abstractC32170Gq76 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U4, 0, 0, null, "RichStatusFetchByStatusIdV2", c77297bB76);
                break;
            case 10:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C77297bB7 c77297bB77 = new C77297bB7(this, this.A00, 8);
                AbstractC32170Gq7 abstractC32170Gq77 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U5, 0, 0, null, "LyricsBySongId", c77297bB77);
                break;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "IssueSaveSticker", new C77297bB7(this, this.A00, 10));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "IssueUnsaveSticker", new C77297bB7(this, this.A00, 11));
                break;
        }
    }

    public C77294bB4(MailboxFutureImpl mailboxFutureImpl, ZCU zcu, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = zcu;
    }
}
