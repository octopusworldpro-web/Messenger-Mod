package X;

import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.homebase.HomebaseBloksNavigation;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;

/* loaded from: classes7.dex */
public final class GP7 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public boolean A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((CloseFriendsFeedMessagingStore) this.A0B).A06(null, this, false);
            case 1:
                return ((HomebaseBloksNavigation) this.A0B).A03(null, null, null, null, this, false);
            default:
                return ((HatchAgentPermissionsRepository) this.A0B).A0H(null, null, null, null, this, false);
        }
    }
}
