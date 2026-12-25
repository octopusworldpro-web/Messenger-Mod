package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.OXf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48895OXf {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final QuickPerformanceLogger A03 = QuickPerformanceLoggerProvider.getQPLInstance();

    public static final void A00(C48895OXf c48895OXf, String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (!c48895OXf.A02 || (quickPerformanceLogger = c48895OXf.A03) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(814298364, c48895OXf.A00, str);
    }

    public static final void A01(C48895OXf c48895OXf, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (!c48895OXf.A02 || (quickPerformanceLogger = c48895OXf.A03) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(814298364, c48895OXf.A00, str, str2);
    }

    public static final void A02(C48895OXf c48895OXf, short s) {
        if (c48895OXf.A01) {
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = c48895OXf.A03;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(814298364, c48895OXf.A00, s);
        }
        c48895OXf.A02 = false;
        c48895OXf.A01 = true;
    }
}
