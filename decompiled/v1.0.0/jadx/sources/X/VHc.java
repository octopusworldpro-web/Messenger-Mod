package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.remote.CommunityJoinRequestRemoteDataSource;
import com.facebook.userprefs.msys.repo.local.UserPrefsIntLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsIntRemoteDataSource;

/* loaded from: classes12.dex */
public final class VHc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, VHc vHc) {
        vHc.A03 = obj;
        vHc.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return CloseFriendsFeedMessagingMsysSource.A04((CloseFriendsFeedMessagingMsysSource) this.A04, null, this);
            case 1:
                return CloseFriendsFeedMessagingMsysSource.A03((CloseFriendsFeedMessagingMsysSource) this.A04, null, this, 0L);
            case 2:
                return CloseFriendsFeedMessagingMsysSource.A05((CloseFriendsFeedMessagingMsysSource) this.A04, null, this);
            case 3:
                return ((CloseFriendsFeedMessagingPreparation) this.A04).EfT(null, this, 0L);
            case 4:
                return ((CommunityJoinRequestRemoteDataSource) this.A04).A00(this, 0L);
            case 5:
                return ((UserPrefsIntLocalDataSource) this.A04).A00(0L, null, this);
            default:
                return ((UserPrefsIntRemoteDataSource) this.A04).A00(0L, null, this);
        }
    }
}
