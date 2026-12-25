package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3JQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JQ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C3JQ(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C32192Gqa c32192Gqa;
        NotificationScope notificationScope;
        String str;
        C614339b c614339b;
        EnumC21941Cr enumC21941Cr;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa2 = new C32192Gqa(this, this.A00, 2);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 1, null, "SecureMessageFetchUnreadMinosKeyChangeAlertCount", c32192Gqa2);
                return;
            case 1:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa3 = new C32192Gqa(this, this.A00, 3);
                AbstractC32170Gq7 abstractC32170Gq72 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 1, null, "SecureMessageFetchTotalPeerDeviceChangeAlertCount", c32192Gqa3);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 16);
                notificationScope = null;
                str = "DeclineCMLevelInvite";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 17);
                notificationScope = null;
                str = "DeletePoll";
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 18);
                notificationScope = null;
                str = "FetchAdditionalThreadData";
                break;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 20);
                notificationScope = null;
                str = "LeaveChatsAndHideContainerFromInbox";
                break;
            case 6:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 21);
                notificationScope = null;
                str = "MarkContainerUnread";
                break;
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 22);
                notificationScope = null;
                str = "OptimisticCancelPendingMemberRequestForThread";
                break;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 23);
                notificationScope = null;
                str = "RemoveCommunityFromInbox";
                break;
            case 9:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, this.A00, 24);
                notificationScope = null;
                str = "VerifyCommunityChannelListSynced";
                break;
            case 10:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa4 = new C32192Gqa(this, this.A00, 25);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U3, 0, 0, null, "GetCommunityChannelByThreadKey", c32192Gqa4);
                return;
            case 11:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa5 = new C32192Gqa(this, this.A00, 26);
                AbstractC32170Gq7 abstractC32170Gq74 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U4, 0, 0, null, "GetCommunityFolder", c32192Gqa5);
                return;
            case 12:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa6 = new C32192Gqa(this, this.A00, 27);
                AbstractC32170Gq7 abstractC32170Gq75 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U5, 0, 0, null, "GetCommunityJoinedChannel", c32192Gqa6);
                return;
            case 13:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa7 = new C32192Gqa(this, this.A00, 28);
                AbstractC32170Gq7 abstractC32170Gq76 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U6, 0, 0, null, "GetCommunityLeaveDeleteStatus", c32192Gqa7);
                return;
            case 14:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa8 = new C32192Gqa(this, this.A00, 29);
                AbstractC32170Gq7 abstractC32170Gq77 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U7, 0, 0, null, "GetMessengerCommunityIdForUpgradedGroupChat", c32192Gqa8);
                return;
            case 15:
                MailboxFutureImpl mailboxFutureImpl9 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U8 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa9 = new C32192Gqa(this, this.A00, 30);
                AbstractC32170Gq7 abstractC32170Gq78 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl9, A0U8, 0, 0, null, "GetThreadPointQueryTtrc", c32192Gqa9);
                return;
            case 16:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "CopresentUsersInThread", new C32192Gqa(this, this.A00, 31));
                return;
            case 17:
                long j = this.A00;
                if (j == -12) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0N;
                } else if (j == -1) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0X;
                } else if (j == -10) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A09;
                } else if (j == -18) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0e;
                } else if (j == -19) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0L;
                } else if (j == -14) {
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0G;
                } else {
                    if (j != -38) {
                        return;
                    }
                    c614339b = (C614339b) AbstractC213519w.A0l((C13X) this.A02);
                    enumC21941Cr = EnumC21941Cr.A0B;
                }
                c614339b.A0N(enumC21941Cr);
                return;
            case 18:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "OptimisticallyUpdateMsgrFolderLastSeenTimestamp", new C32192Gqa(this, this.A00, 48));
                return;
            case 19:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "SetFirstImpressionTimeForNFBOverflowThread", new C32192Gqa(this, this.A00, 49));
                return;
            case 20:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "OptimisticallyUpdateGlobalMuteCallUntil", new C32192Gqa(this, this.A00, 53));
                return;
            case 21:
                MailboxFutureImpl mailboxFutureImpl10 = (MailboxFutureImpl) this.A02;
                C32192Gqa c32192Gqa10 = new C32192Gqa(this, this.A00, 72);
                AbstractC32170Gq7 abstractC32170Gq79 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl10, false, 0, 1, null, "StoryOptimisticDelete", c32192Gqa10);
                return;
            case 22:
                MailboxFutureImpl mailboxFutureImpl11 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U9 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa11 = new C32192Gqa(this, this.A00, 75);
                AbstractC32170Gq7 abstractC32170Gq710 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl11, A0U9, 0, 0, null, "GroupCreationLoggingContextForOptimisticThreadKey", c32192Gqa11);
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "XmaReceivedLoggingFetchNew", new C32192Gqa(this, this.A00, 81));
                return;
        }
        AbstractC32170Gq7 abstractC32170Gq711 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c32192Gqa);
    }
}
