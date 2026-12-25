package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowArchiveStatus;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;

/* renamed from: X.iVv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100693iVv extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100693iVv(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C100693iVv c100693iVv) {
        c100693iVv.A02 = obj;
        c100693iVv.A00 |= Integer.MIN_VALUE;
        return c100693iVv.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0A;
        switch (this.$t) {
            case 0:
                return ((HatchInboxRowArchiveStatus) A01(obj, this)).A01(null, this, false);
            case 1:
                return ((JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource) A01(obj, this)).A00(null, this);
            case 2:
                A0A = ((MsgrQuicksnapAudienceOptionLoader) A01(obj, this)).A0C(null, null, this, false);
                if (A0A != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A0A);
                }
                return A0A;
            case 3:
                A0A = ((MsgrQuicksnapAudienceOptionLoader) A01(obj, this)).A09(null, null, this, false);
                if (A0A != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A0A);
                }
                return A0A;
            case 4:
                A0A = ((MsgrQuicksnapAudienceOptionLoader) A01(obj, this)).A0A(null, null, this, false);
                if (A0A != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A0A);
                }
                return A0A;
            case 5:
                return ((MsgrQuicksnapFriendRankingRemoteDataSource) A01(obj, this)).A02(null, null, this, false);
            default:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HatchConversationViewportKt.A01(null, null, this, null, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100693iVv(C4I3 c4i3) {
        super(c4i3);
        this.$t = 6;
    }
}
