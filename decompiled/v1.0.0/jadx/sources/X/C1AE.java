package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.1AE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AE {
    public C1AD A00;
    public InterfaceC84224Gy A01;
    public final LightweightQuickPerformanceLogger A02;

    public C1AE(C1AD c1ad, InterfaceC84224Gy interfaceC84224Gy, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A00 = c1ad;
        this.A01 = interfaceC84224Gy;
        this.A02 = lightweightQuickPerformanceLogger;
    }

    public static C1AR A00(C1AF c1af, BPX bpx, C1AE c1ae) {
        try {
            try {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1ae.A02;
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerStart(37945346);
                }
                C1AR G9w = c1af.G9w(bpx);
                if (lightweightQuickPerformanceLogger != null) {
                    String name = c1af.getName();
                    if (name != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(37945346, "name", name);
                    }
                    lightweightQuickPerformanceLogger.markerEnd(37945346, G9w.A01 != null ? (short) 2 : (short) 3);
                    lightweightQuickPerformanceLogger.markerEnd(37945346, (short) 4);
                }
                return G9w;
            } catch (C96044px e) {
                c1ae.A01.G1M(c1af, e.getMessage(), c1af.B7Z());
                C1AR c1ar = new C1AR(c1af, null);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1ae.A02;
                if (lightweightQuickPerformanceLogger2 != null) {
                    lightweightQuickPerformanceLogger2.markerEnd(37945346, (short) 4);
                }
                return c1ar;
            }
        } catch (Throwable th) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c1ae.A02;
            if (lightweightQuickPerformanceLogger3 != null) {
                lightweightQuickPerformanceLogger3.markerEnd(37945346, (short) 4);
            }
            throw th;
        }
    }
}
