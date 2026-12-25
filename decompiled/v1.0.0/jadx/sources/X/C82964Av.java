package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82964Av extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $clientReportId;
    public final /* synthetic */ AtomicBoolean $finished;
    public final /* synthetic */ C5XX $funnelLogger;
    public final /* synthetic */ C67931Wzc $visit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82964Av(C67931Wzc c67931Wzc, C5XX c5xx, AtomicBoolean atomicBoolean, long j) {
        super(1);
        this.$finished = atomicBoolean;
        this.$funnelLogger = c5xx;
        this.$clientReportId = j;
        this.$visit = c67931Wzc;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (this.$finished.compareAndSet(false, true)) {
            C5XX c5xx = this.$funnelLogger;
            long j = this.$clientReportId;
            C67931Wzc c67931Wzc = this.$visit;
            C65054Vlt.A17(c67931Wzc, 1);
            C5XX.A0I(c5xx, C7HT.A05, new C70895YYn(0, c67931Wzc, obj, c5xx), j);
        }
        return Unit.INSTANCE;
    }
}
