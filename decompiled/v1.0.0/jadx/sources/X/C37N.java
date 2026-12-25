package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.37N, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C37N {
    public static final void A00(QuickPerformanceLogger quickPerformanceLogger, C37M c37m, TimeUnit timeUnit, int i, int i2, long j, boolean z) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        quickPerformanceLogger.markerStartWithCancelPolicy(i, z, i2, j, timeUnit, c37m.A01);
        MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, i2);
        C65054Vlt.A0r(withMarker);
        C37O.A00(withMarker, c37m);
        withMarker.markerEditingCompleted();
    }

    @NeverInline
    public static final void A01(QuickPerformanceLogger quickPerformanceLogger, Integer num, TimeUnit timeUnit, int i, int i2) {
        C65054Vlt.A13(quickPerformanceLogger);
        quickPerformanceLogger.markerPoint(i, i2, C0PJ.A0c(3 - num.intValue() != 0 ? "join_request_" : "join_response_", "default_id"), -1L, timeUnit);
    }
}
