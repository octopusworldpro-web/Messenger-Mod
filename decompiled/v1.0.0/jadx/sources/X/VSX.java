package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSX extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $count;
    public final /* synthetic */ long $maxMs;
    public final /* synthetic */ Integer $requestId;
    public final /* synthetic */ long $sumMs;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSX(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i, long j, long j2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$requestId = num;
        this.$count = i;
        this.$maxMs = j;
        this.$sumMs = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC57875Sfu.A1M(obj);
        InterfaceC65035VlY A0G = this.this$0.A0G(this.$requestId);
        if (A0G != null) {
            int i = this.$count;
            long j = this.$maxMs;
            long j2 = this.$sumMs;
            C71996YsK c71996YsK = (C71996YsK) A0G;
            C1SY c1sy = c71996YsK.A03;
            c71996YsK.markerAnnotate(c1sy, "thread_fetch_count", i);
            c71996YsK.markerAnnotate(c1sy, "thread_fetch_max_ms", j);
            c71996YsK.markerAnnotate(c1sy, "thread_fetch_sum_ms", j2);
        }
        return Unit.INSTANCE;
    }
}
