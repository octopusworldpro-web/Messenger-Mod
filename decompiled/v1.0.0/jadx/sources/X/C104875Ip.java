package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104875Ip extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AtomicBoolean $cancelledAfterWork;
    public final /* synthetic */ long $clientReportId;
    public final /* synthetic */ ListenableFuture $future;
    public final /* synthetic */ long $shownAtMs;
    public final /* synthetic */ Wl1 $source;
    public final /* synthetic */ C98944vL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104875Ip(C98944vL c98944vL, Wl1 wl1, ListenableFuture listenableFuture, AtomicBoolean atomicBoolean, long j, long j2) {
        super(0);
        this.$source = wl1;
        this.$future = listenableFuture;
        this.$cancelledAfterWork = atomicBoolean;
        this.this$0 = c98944vL;
        this.$clientReportId = j;
        this.$shownAtMs = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ListenableFuture listenableFuture = this.$future;
        AtomicBoolean atomicBoolean = this.$cancelledAfterWork;
        C98944vL.A0J(this.this$0, this.$source, listenableFuture, atomicBoolean, this.$clientReportId, this.$shownAtMs);
        return Unit.INSTANCE;
    }
}
