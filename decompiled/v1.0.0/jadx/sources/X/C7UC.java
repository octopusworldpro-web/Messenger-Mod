package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;

/* renamed from: X.7UC, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7UC {
    public static final InterfaceC14330qM A00 = C14360qP.A00;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (java.lang.Math.abs(r0 - r2) >= 1000) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093 A[Catch: all -> 0x00b5, TryCatch #0 {all -> 0x00b5, blocks: (B:6:0x0024, B:8:0x002e, B:9:0x0034, B:14:0x0042, B:17:0x005e, B:20:0x0076, B:22:0x0093, B:23:0x009f, B:31:0x0058), top: B:5:0x0024 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, C7UQ c7uq, String str, int i, long j, boolean z) {
        long A09;
        String str2 = str;
        int random = (int) (Math.random() * 2.147483647E9d);
        String str3 = i == 2 ? "stale" : z ? "always_remove" : "lru";
        try {
            long j2 = c7uq.A00;
            long A092 = j2 > 0 ? AbstractC213519w.A09(j - j2) : 0L;
            long j3 = c7uq.A02;
            int i2 = (j2 > 0 && j3 > 0) ? 1 : 0;
            if (j3 > 0) {
                A09 = AbstractC213519w.A09(j - j3);
                int i3 = i2 ^ 1;
                lightweightQuickPerformanceLogger.markerStart(38483896, random);
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, AbstractC27616Dvw.A00(229), c7uq.A04);
                if (str2 == null) {
                    str2 = "unknown";
                }
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str2);
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "item_size", c7uq.A01);
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "eviction_reason", str3);
                if (A092 > 0) {
                    lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "time_since_insertion", A092);
                }
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "time_since_last_access", A09);
                lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "was_accessed_once", i3);
                lightweightQuickPerformanceLogger.markerEnd(38483896, random, (short) 2);
            }
            A09 = 0;
            int i32 = i2 ^ 1;
            lightweightQuickPerformanceLogger.markerStart(38483896, random);
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, AbstractC27616Dvw.A00(229), c7uq.A04);
            if (str2 == null) {
            }
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str2);
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "item_size", c7uq.A01);
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "eviction_reason", str3);
            if (A092 > 0) {
            }
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "time_since_last_access", A09);
            lightweightQuickPerformanceLogger.markerAnnotate(38483896, random, "was_accessed_once", i32);
            lightweightQuickPerformanceLogger.markerEnd(38483896, random, (short) 2);
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(38483896, random, (short) 3);
            throw th;
        }
    }
}
