package X;

import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.local.CommunityNotificationSettingLocalDataSource;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryDatabaseHelper;

/* loaded from: classes12.dex */
public final class VHK extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHK(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((CommunityNotificationSettingLocalDataSource) this.A05).A00(this, 0, 0L, 0L);
            case 1:
                return ((UnreadThreadsLoader) this.A05).A03(this, 0, 0L, 0L);
            default:
                return MetaAiThreadSummaryDatabaseHelper.A00((MetaAiThreadSummaryDatabaseHelper) this.A05, this);
        }
    }
}
