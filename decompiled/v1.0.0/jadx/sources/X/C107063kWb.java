package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kWb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107063kWb {
    public static final AtomicInteger A03 = C5NA.A17();
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public final void A00(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "create_virtual_device_failed");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "create_virtual_device_error", str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str);
    }
}
