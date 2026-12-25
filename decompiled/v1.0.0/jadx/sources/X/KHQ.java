package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KHQ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public KHQ(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    public static KEZ A00(KHQ khq, int i, long j) {
        return new KEZ(khq, i, j);
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        KEZ A00;
        NotificationScope notificationScope;
        String str;
        int i2;
        Function1 function1;
        L4A l4a;
        Number number;
        int i3;
        L5Z l5z;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ActAttachmentsMetadata", A00(this, 0, this.A00));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "AIBotFacebookProfile", A00(this, 1, this.A00));
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 2, this.A00);
                notificationScope = null;
                str = "VerifyBotEmbodimentExists";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "LinkAttachmentRangeInfo", A00(this, 5, this.A00));
                return;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 6, this.A00);
                notificationScope = null;
                str = "AddThreadToInbox";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 7, this.A00);
                notificationScope = null;
                str = "ArchiveContainer";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 6:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 9, this.A00);
                notificationScope = null;
                str = "FetchAllThreadPendingMemberRequestsCountsForCommunity";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 7:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                KEZ A002 = A00(this, 8, this.A00);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "GetCommunityRules", A002);
                return;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 10, this.A00);
                notificationScope = null;
                str = "FetchPollDetails";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 9:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                KEZ A003 = A00(this, 11, this.A00);
                AbstractC32170Gq7 abstractC32170Gq74 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 0, null, "GetAllInvitePresets", A003);
                return;
            case 10:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 13, this.A00);
                notificationScope = null;
                str = "IssueConfirmMembershipInCommunityTask";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 11:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 15, this.A00);
                notificationScope = null;
                str = "LocalOptimisticDeleteCommunityChannel";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 12:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 17, this.A00);
                notificationScope = null;
                str = "RejectAllPendingMemberRequests";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7222222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 13:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 18, this.A00);
                notificationScope = null;
                str = "RemoveThreadFromInbox";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72222222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 14:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                KEZ A004 = A00(this, 16, this.A00);
                AbstractC32170Gq7 abstractC32170Gq75 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U3, 0, 0, null, "GetChannelCreationStatusByTaskId", A004);
                return;
            case 15:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 19, this.A00);
                notificationScope = null;
                str = "UnarchiveContainer";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722222222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 16:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                KEZ A005 = A00(this, 21, this.A00);
                AbstractC32170Gq7 abstractC32170Gq76 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U4, 0, 0, null, "GetChatCreationUserVisibleErrorByTaskId", A005);
                return;
            case 17:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                KEZ A006 = A00(this, 23, this.A00);
                AbstractC32170Gq7 abstractC32170Gq77 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U5, 0, 0, null, "GetCommunityCreationStatus", A006);
                return;
            case 18:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                KEZ A007 = A00(this, 24, this.A00);
                AbstractC32170Gq7 abstractC32170Gq78 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U6, 0, 0, null, "GetCommunityFolderByGroupId", A007);
                return;
            case 19:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 25, this.A00);
                notificationScope = null;
                str = "AcceptAllPendingMemberRequests";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7222222222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 20:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 26, this.A00);
                notificationScope = null;
                str = "AddCommunityToInbox";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72222222222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 21:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                KEZ A008 = A00(this, 27, this.A00);
                AbstractC32170Gq7 abstractC32170Gq79 = C49882hB.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U7, 0, 0, null, "ContactShareSettingsById", A008);
                return;
            case 22:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "EventsForThread", A00(this, 28, this.A00));
                return;
            case 23:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GamesBotGetThreadCta", A00(this, 30, this.A00));
                return;
            case 24:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetMnUserBlockActionState", A00(this, 31, this.A00));
                return;
            case 25:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetFbUserBlockActionState", A00(this, 32, this.A00));
                return;
            case 26:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 33, this.A00);
                notificationScope = null;
                str = "InsertNewAdContextBanner";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 27:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 34, this.A00);
                notificationScope = null;
                str = "DismissAdContextBannerOptimistically";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 28:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 35, this.A00);
                notificationScope = null;
                str = "DeleteExpiredBanners";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 29:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 36, this.A00);
                notificationScope = null;
                str = "FetchBanners";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 30:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 37, this.A00);
                notificationScope = null;
                str = "ExecuteCTA";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 31:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 38, this.A00);
                notificationScope = null;
                str = "DeleteExpiredBanners";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 32:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "InThreadBannerCta", A00(this, 40, this.A00));
                return;
            case 33:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 41, this.A00);
                notificationScope = null;
                str = "InThreadBannerDismissBannersWithCtaId";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 34:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "InThreadBannerOverflowMenu", A00(this, 42, this.A00));
                return;
            case 35:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 43, this.A00);
                notificationScope = null;
                str = "InThreadBannerRecordBannerDismissActivity";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 36:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 44, this.A00);
                notificationScope = null;
                str = "InThreadBannerRecordBannerImpression";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 37:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 1, null, "DeleteLiveLocationSessionInLocalDb", A00(this, 45, this.A00));
                return;
            case 38:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 46, this.A00);
                notificationScope = null;
                str = "DeleteLiveLocationSessionsV2";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 39:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 47, this.A00);
                notificationScope = null;
                str = "OptimisticDeleteLiveLocationSession";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 40:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 48, this.A00);
                notificationScope = null;
                str = "PingLiveLocationSharers";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 41:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ThreadMagicWords", A00(this, 53, this.A00));
                return;
            case 42:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    long j = this.A00;
                    ArrayList A112 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i4 = 0;
                    while (i4 < A03) {
                        C42004LKh c42004LKh = new C42004LKh();
                        c42004LKh.A03 = abstractC32173GqB.resultSet.getLong(i4, 0);
                        c42004LKh.A00 = AbstractC23096Bae.A04(abstractC32173GqB, i4);
                        c42004LKh.A0C = abstractC32173GqB.resultSet.getNullableLong(i4, 2);
                        c42004LKh.A0A = abstractC32173GqB.resultSet.getNullableLong(i4, 3);
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB, i4);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c42004LKh.A0D = A0q;
                        c42004LKh.A0G = KDB.A12(abstractC32173GqB, i4);
                        String A0v = C5NB.A0v(abstractC32173GqB, i4);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c42004LKh.A0E = A0v;
                        c42004LKh.A01 = abstractC32173GqB.resultSet.getLong(i4, 7);
                        c42004LKh.A02 = abstractC32173GqB.resultSet.getLong(i4, 8);
                        c42004LKh.A0F = AbstractC32173GqB.A04(abstractC32173GqB, i4);
                        c42004LKh.A0B = abstractC32173GqB.resultSet.getNullableLong(i4, 10);
                        c42004LKh.A09 = abstractC32173GqB.resultSet.getNullableInteger(i4, 11);
                        c42004LKh.A06 = abstractC32173GqB.resultSet.getNullableBoolean(i4, 12);
                        c42004LKh.A07 = abstractC32173GqB.resultSet.getNullableBoolean(i4, 13);
                        c42004LKh.A05 = abstractC32173GqB.resultSet.getNullableBoolean(i4, 14);
                        c42004LKh.A08 = abstractC32173GqB.resultSet.getNullableBoolean(i4, 15);
                        c42004LKh.A04 = abstractC32173GqB.resultSet.getNullableBoolean(i4, 16);
                        i4 = AbstractC166118Or.A07(c42004LKh, A112, i4);
                    }
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        C42004LKh c42004LKh2 = (C42004LKh) it.next();
                        long j2 = c42004LKh2.A00;
                        Long l = c42004LKh2.A0C;
                        Long l2 = c42004LKh2.A0A;
                        String str2 = c42004LKh2.A0D;
                        String str3 = c42004LKh2.A0G;
                        String str4 = c42004LKh2.A0E;
                        long j3 = c42004LKh2.A01;
                        long j4 = c42004LKh2.A02;
                        boolean A1b = KDB.A1b(c42004LKh2.A07);
                        Integer num = c42004LKh2.A09;
                        L5Z[] values = L5Z.values();
                        int length = values.length;
                        while (true) {
                            if (i3 < length) {
                                l5z = values[i3];
                                i3 = (num == null || l5z.value != num.intValue()) ? i3 + 1 : 0;
                            } else {
                                l5z = L5Z.A07;
                            }
                        }
                        C65054Vlt.A0x(str2);
                        C65054Vlt.A0z(str4);
                        LKa lKa = new LKa();
                        lKa.A03 = j;
                        lKa.A00 = j2;
                        lKa.A06 = l;
                        lKa.A05 = l2;
                        lKa.A07 = str2;
                        lKa.A09 = str3;
                        lKa.A08 = str4;
                        lKa.A01 = j3;
                        lKa.A02 = j4;
                        lKa.A0A = A1b;
                        lKa.A04 = l5z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(lKa);
                    }
                }
                ((KHN) this.A02).A03.A00((MutableLiveData) this.A01, ImmutableList.copyOf((Iterable) A11));
                return;
            case 43:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (number = (Number) mailboxNullable2.value) == null) {
                    function1 = (Function1) this.A01;
                    l4a = L4A.A05;
                } else if (Integer.valueOf(number.intValue()).intValue() == -1) {
                    ((C2WC) AbstractC213519w.A0l(((C41957LHw) this.A02).A01)).A0D(new MAP(this.A01, 3), KDA.A0T(this.A00));
                    return;
                } else {
                    function1 = (Function1) this.A01;
                    l4a = L4A.A04;
                }
                function1.invoke(l4a);
                return;
            case 44:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetMessagingAdsAttribution", A00(this, 54, this.A00));
                return;
            case 45:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 56, this.A00);
                notificationScope = null;
                str = "FetchDiscoverableChatsPersonalInboxInfo";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq710 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 46:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 57, this.A00);
                notificationScope = null;
                str = "UnarchiveBroadcastChannel";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7102 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 47:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 58, this.A00);
                notificationScope = null;
                str = "ArchiveBroadcastChannel";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq71022 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 48:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 59, this.A00);
                notificationScope = null;
                str = "DebuggerEvaluateAllPromotions";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 49:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "RtcContactSocialContext", A00(this, 60, this.A00));
                return;
            case 50:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetSharedAlbumCountByThreadKey", A00(this, 62, this.A00));
                return;
            case 51:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new C42396LaM(), 0, 0, null, "GetSocialCueThreadResolutionForContact", A00(this, 66, this.A00));
                return;
            case 52:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetSocialCueThreadExistsForKey", A00(this, 67, this.A00));
                return;
            case 53:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 68, this.A00);
                notificationScope = null;
                str = "LoadBannedUsers";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq711 = C41624Kys.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 54:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                A00 = A00(this, 70, this.A00);
                notificationScope = null;
                str = "HiddenContactBannerDismiss";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, A00);
                return;
            case 55:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetMessengerRestrictActionState", A00(this, 71, this.A00));
                return;
            case 56:
                C42371LZb c42371LZb = (C42371LZb) obj;
                Number number2 = c42371LZb.A02;
                String obj2 = number2 != null ? number2.toString() : null;
                Number number3 = c42371LZb.A00;
                Integer valueOf = number3 != null ? Integer.valueOf(number3.intValue()) : null;
                Number number4 = c42371LZb.A01;
                String obj3 = number4 != null ? number4.toString() : null;
                U0J u0j = new U0J();
                u0j.A01 = obj2;
                u0j.A00 = valueOf;
                u0j.A02 = obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (obj2 != null && valueOf != null && valueOf.intValue() >= 40) {
                    ((C42361LYo) this.A02).A01.compute(Long.valueOf(this.A00), new C63830VFq(u0j, 4));
                }
                AbstractC23093Bab.A1a(this.A01, u0j);
                return;
            default:
                return;
        }
    }

    public KHQ(C41621Kyp c41621Kyp, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = c41621Kyp;
    }

    public KHQ(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = c49042fj;
    }
}
