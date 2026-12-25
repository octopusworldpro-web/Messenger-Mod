package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $deliveryKey;
    public final /* synthetic */ long $eventStartTimeMs;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ int $syncGroupId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POI(String str, int i, int i2, long j, long j2) {
        super(1);
        this.$deliveryKey = i;
        this.$syncGroupId = i2;
        this.$sequenceId = j;
        this.$offlineThreadingId = str;
        this.$eventStartTimeMs = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            int i = this.$deliveryKey;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            qPLInstance.markerStart(554569275, i, A04, timeUnit);
            qPLInstance.markerPoint(554569275, this.$deliveryKey, "persistence_store_event_received", A04, timeUnit);
            MarkerEditor withMarker = qPLInstance.withMarker(554569275, this.$deliveryKey);
            withMarker.annotate("sync_group_id", this.$syncGroupId);
            withMarker.annotate("sequence_id", String.valueOf(this.$sequenceId));
            withMarker.annotate("offline_threading_id", this.$offlineThreadingId);
            withMarker.annotate("payload_type", "PERSISTENCE_STORE_EVENT");
            withMarker.annotate(AbstractC213419v.A00(437), this.$eventStartTimeMs);
            withMarker.markerEditingCompleted();
        }
        return Unit.INSTANCE;
    }
}
