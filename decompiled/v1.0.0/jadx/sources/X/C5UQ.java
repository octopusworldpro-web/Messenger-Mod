package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5UQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $latestSeqId;
    public final /* synthetic */ boolean $skippedOnSequenceIdComparison;
    public final /* synthetic */ long $subscribedSeqId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5UQ(AbstractC57882Sg2 abstractC57882Sg2, int i, long j, long j2, boolean z) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$subscribedSeqId = j;
        this.$latestSeqId = j2;
        this.$syncGroupId = i;
        this.$skippedOnSequenceIdComparison = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long longValue = ((Number) obj).longValue();
        InterfaceC27486Dtd interfaceC27486Dtd = this.this$0.A08;
        long j = this.$subscribedSeqId;
        long j2 = this.$latestSeqId;
        int i = this.$syncGroupId;
        boolean z = this.$skippedOnSequenceIdComparison;
        StringBuilder sb = new StringBuilder("onIrisSubscribeCallback with seqId: ");
        sb.append(j);
        sb.append(" and latestSeq ");
        sb.append(j2);
        sb.append(" for syncGroup: ");
        sb.append(i);
        sb.append(", skippedOnSequenceIdComparison: ");
        sb.append(z);
        interfaceC27486Dtd.i("MDCoreLoggingCoordinatorImpl", sb.toString());
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) this.this$0.A0G.get(Integer.valueOf(this.$syncGroupId));
        if (interfaceC65036VlZ != null) {
            long j3 = this.$subscribedSeqId;
            long j4 = this.$latestSeqId;
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            c26661aS.markerPointEnd(c26661aS.A07, "iris_subscribe", (String) null, longValue);
            C26661aS.A01(c26661aS, "subscribed_seq_id", j3);
            C26661aS.A01(c26661aS, "server_latest_seq_id", j4);
        }
        FOAMessagingReadyLogger A06 = AbstractC57882Sg2.A06(this.this$0);
        if (A06 != null) {
            A06.onIrisSubscribeSuccessForSyncGroup(this.$syncGroupId, this.$subscribedSeqId, this.$latestSeqId, Long.valueOf(longValue));
        }
        AbstractC57882Sg2.A0A(this.this$0, this.$syncGroupId);
        return Unit.INSTANCE;
    }
}
