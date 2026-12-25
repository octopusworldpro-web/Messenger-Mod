package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.38E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38E extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $latestSeqId;
    public final /* synthetic */ long $subscribedSeqId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38E(AbstractC57882Sg2 abstractC57882Sg2, int i, long j, long j2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$syncGroupId = i;
        this.$subscribedSeqId = j;
        this.$latestSeqId = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long longValue = ((Number) obj).longValue();
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) this.this$0.A0G.get(Integer.valueOf(this.$syncGroupId));
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            if (c26661aS instanceof C26881ao) {
                c26661aS.markerPoint(c26661aS.A07, "iris_subscribe_queued", null, c26661aS.timingContext.A01());
            }
        }
        FOAMessagingReadyLogger A06 = AbstractC57882Sg2.A06(this.this$0);
        if (A06 != null) {
            A06.onIrisSubscribeQueuedForSyncGroup(this.$syncGroupId, this.$subscribedSeqId, this.$latestSeqId, Long.valueOf(longValue));
        }
        return Unit.INSTANCE;
    }
}
