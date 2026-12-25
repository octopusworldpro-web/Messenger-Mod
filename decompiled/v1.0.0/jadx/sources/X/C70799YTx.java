package X;

import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapOwedListDeleteWorker;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;

/* renamed from: X.YTx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70799YTx extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70799YTx(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A06;
        switch (i) {
            case 0:
                return GamingLoginNativeToSProfileCardComponent.A06(null, null, (GamingLoginNativeToSProfileCardComponent) obj2, this);
            case 1:
                return MsgrQuicksnapOwedListDeleteWorker.A00(null, (MsgrQuicksnapOwedListDeleteWorker) obj2, this);
            case 2:
                return MsgrQuicksnapCaptureSendActionsImpl.A0H(null, (MsgrQuicksnapCaptureSendActionsImpl) obj2, null, null, null, this);
            default:
                return MsgrQuicksnapCaptureSendActionsImpl.A0J((MsgrQuicksnapCaptureSendActionsImpl) obj2, null, null, this);
        }
    }
}
