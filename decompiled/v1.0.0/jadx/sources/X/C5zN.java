package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5zN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5zN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $deltaCount;
    public final /* synthetic */ boolean $isPerThreadDeltaEnabled;
    public final /* synthetic */ long $maxSequenceId;
    public final /* synthetic */ Integer $payloadKey;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5zN(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i, long j, boolean z) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$payloadKey = num;
        this.$deltaCount = i;
        this.$maxSequenceId = j;
        this.$isPerThreadDeltaEnabled = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((Number) obj).longValue();
        InterfaceC65034VlX A07 = AbstractC57882Sg2.A07(this.$payloadKey);
        if (A07 != null) {
            int i = this.$deltaCount;
            long j = this.$maxSequenceId;
            boolean z = this.$isPerThreadDeltaEnabled;
            C117705tU c117705tU = (C117705tU) A07;
            C1SY c1sy = c117705tU.A02;
            if (c117705tU.isMarkerOn(c1sy)) {
                c117705tU.A0B.set(i);
                c117705tU.markerAnnotate(c1sy, "delta_count", i);
                c117705tU.markerAnnotate(c1sy, "max_sequence_id", j);
                c117705tU.markerAnnotate(c1sy, "routing_mode", z ? "per_thread" : "serial");
            }
        }
        return Unit.INSTANCE;
    }
}
