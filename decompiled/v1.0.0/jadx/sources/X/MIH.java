package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.threaddetails.mca.MailboxThreadDetailsJNI;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MIH implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MIH(FbUserSession fbUserSession, C6AZ c6az, FriendsTabFragment friendsTabFragment, int i, long j) {
        this.$t = 6;
        this.A03 = c6az;
        this.A00 = i;
        this.A04 = fbUserSession;
        this.A01 = j;
        this.A02 = friendsTabFragment;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback miv;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new C39814KEd(this, this.A00, 7, this.A01);
                str = "UpdateMemberRequestApprovalSetting";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 1:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C41622Kyq.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                miv = new C39814KEd(this, this.A00, 15, this.A01);
                str = "AcceptFriendRequest";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C41622Kyq.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                miv = new C39814KEd(this, this.A00, 16, this.A01);
                str = "CancelFriendRequest";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C41622Kyq.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                miv = new C39814KEd(this, this.A00, 17, this.A01);
                str = "RejectFriendRequest";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C41622Kyq.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i = 0;
                obj2 = false;
                miv = new C39814KEd(this, this.A00, 18, this.A01);
                str = "SendFriendRequest";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                notificationScope = null;
                obj2 = AbstractC213519w.A0U(null);
                miv = new C32479Gvw(this.A00, 2, this.A01, this, this.A04);
                str = "TempMessageAttachmentListInterventionsForMediaIds";
                i = 0;
                i2 = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                C6AZ c6az = (C6AZ) this.A03;
                int i3 = this.A00;
                if (!A1T) {
                    c6az.A07(i3, null);
                    break;
                } else {
                    c6az.A05(i3);
                    C57822wX.A01(66239);
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    long j = this.A01;
                    Long valueOf = Long.valueOf(j);
                    EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0P;
                    String A00 = AbstractC213419v.A00(533);
                    AbstractC213719y.A1F(fbUserSession, A00, enumC39854KFu);
                    KDJ.A00.A0G(enumC39854KFu, fbUserSession, valueOf, A00, "HIGHLIGHTS_TAB", null);
                    FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A02;
                    FriendsTabFragment.A02(friendsTabFragment).execute(new MS7(friendsTabFragment, j));
                    break;
                }
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new C32479Gvw(this.A00, 3, this.A01, this, this.A04);
                notificationScope = null;
                str = "VerifyReachabilityBannerEligible";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 8:
                mailbox = (Mailbox) obj;
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new MIV(i4, 5, this.A01, this, this.A04);
                notificationScope = null;
                str = "TamClientRequestParticipantsAdd";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            case 9:
                mailbox = (Mailbox) obj;
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miv = new MIV(i5, 6, this.A01, this, this.A04);
                notificationScope = null;
                str = "TamClientRequestParticipantsRemove";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, miv);
                break;
            default:
                Mailbox mailbox2 = (Mailbox) obj;
                String A0t = AbstractC213519w.A0t(C41628Kyw.A00, 5);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox2.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxThreadDetailsJNI.dispatchVIJOOO(0, this.A00, this.A01, mailbox2, this.A04, C36471uP.A00(mailboxFutureImpl2, new MJF(this, mailboxFutureImpl2, 10), sessionedNotificationCenterCallbackManager, A0t));
                break;
        }
    }

    @NeverInline
    public MIH(int i, int i2, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }
}
