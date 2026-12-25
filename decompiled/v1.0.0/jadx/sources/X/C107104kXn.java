package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kXn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107104kXn {
    public static final AtomicInteger A03 = C5NA.A17();
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public final void A00(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "vesta_service_error_code", i);
        lightweightQuickPerformanceLogger.markerPoint(i2, i3, "vesta_service_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "failure_reason", String.valueOf(i));
    }

    public final void A01(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "vesta_registration_failed_retryable");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "vesta_registration_retryable_error", str);
    }

    public final void A02(String str, int i, int i2) {
        this.A02.markerAnnotate(this.A00, this.A01, C0PJ.A0c("protocol_version_mismatch_", str), C0PJ.A0B(i, i2, "client=", ",server="));
    }
}
