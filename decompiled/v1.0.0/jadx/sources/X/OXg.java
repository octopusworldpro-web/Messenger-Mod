package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* loaded from: classes10.dex */
public final class OXg {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final QuickPerformanceLogger A03 = QuickPerformanceLoggerProvider.getQPLInstance();

    public static final void A00(OXg oXg, String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (!oXg.A02 || (quickPerformanceLogger = oXg.A03) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(814287459, oXg.A00, str);
    }

    public static final void A01(OXg oXg, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (!oXg.A02 || (quickPerformanceLogger = oXg.A03) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(814287459, oXg.A00, str, str2);
    }

    public static final void A02(OXg oXg, short s) {
        if (!oXg.A02 || oXg.A01) {
            return;
        }
        oXg.A01 = true;
        oXg.A02 = false;
        QuickPerformanceLogger quickPerformanceLogger = oXg.A03;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(814287459, oXg.A00, s);
        }
    }
}
