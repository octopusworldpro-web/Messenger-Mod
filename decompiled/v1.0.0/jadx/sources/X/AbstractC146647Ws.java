package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146647Ws {
    @NeverInline
    public static final QuickPerformanceLogger A00() {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(C78R.A1m);
    }

    @NeverInline
    public static void A01(QuickPerformanceLogger quickPerformanceLogger, String str, short s) {
        quickPerformanceLogger.markerPoint(238950334, str);
        A00().markerEnd(238950334, s);
    }
}
