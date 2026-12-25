package X;

import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;

/* loaded from: classes11.dex */
public final class SLU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return CloseFriendsFeedMessagingPreparation.A01(null, (CloseFriendsFeedMessagingPreparation) this.A05, this, 0L);
            case 1:
                return MsysQuicksnapReplySender.A06(null, null, (MsysQuicksnapReplySender) this.A05, this);
            default:
                return ((BlurHashMiniPreviewBuilder) this.A05).A05(null, this, null, 0L);
        }
    }
}
