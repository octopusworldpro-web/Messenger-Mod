package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class KER implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public KER(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        KES kes;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "UpdateAvatarUsabilitySettings", new KES(this, this.A00, 1));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "CommunityMessagingSearchRankingScores", new KES(this, this.A00, 2));
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "TrendingCommunities", new KES(this, this.A00, 3));
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "IsUserEligibleForForwardRateLimit", new KES(this, this.A00, 5));
                return;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "InsertForwardRateLimitTimestamp", new KES(this, this.A00, 6));
                return;
            case 5:
                C43580M6d c43580M6d = (C43580M6d) this.A02;
                C1FN.A07(new MXE(c43580M6d, this.A01, obj, null, this.A00, 6), C1F3.A02(c43580M6d.A08));
                return;
            case 6:
                C43580M6d c43580M6d2 = (C43580M6d) this.A02;
                C1FN.A07(new MXE(c43580M6d2, this.A01, obj, null, this.A00, 7), C1F3.A02(c43580M6d2.A08));
                return;
            case 7:
                C41584KwW c41584KwW = (C41584KwW) this.A02;
                Handler handler = (Handler) c41584KwW.A04.DrS();
                int i2 = this.A00;
                handler.post(new MUM((ThreadKey) this.A01, c41584KwW, (Boolean) obj, i2));
                return;
            case 8:
                int i3 = ((A7B) obj).A00;
                C6AZ c6az = (C6AZ) this.A01;
                int i4 = this.A00;
                if (i3 == 0) {
                    c6az.A05(i4);
                    KDJ kdj = KDJ.A00;
                    BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = (BroadcastChannelInviteThreadItemCTA) this.A02;
                    kdj.A0V(broadcastChannelInviteThreadItemCTA.A02, "messenger_inbox:thread_list", null, null, broadcastChannelInviteThreadItemCTA.A06.A02.A0f.A04);
                    return;
                }
                c6az.A07(i4, null);
                KDJ kdj2 = KDJ.A00;
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA2 = (BroadcastChannelInviteThreadItemCTA) this.A02;
                kdj2.A0J(broadcastChannelInviteThreadItemCTA2.A02, broadcastChannelInviteThreadItemCTA2.A06.A02.A0f.A04);
                return;
            case 9:
                mailbox = (Mailbox) obj;
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                kes = new KES(this, i5, 9);
                notificationScope = null;
                str = "CleanUpEmptyOptimisticThread";
                break;
            default:
                mailbox = (Mailbox) obj;
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                kes = new KES(this, i6, 10);
                notificationScope = null;
                str = "ClearSearchQueriesWithFiltersTable";
                break;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, kes);
    }
}
