package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.XJm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68426XJm {
    public final AtomicInteger A00 = AbstractC65048Vlm.A1G();

    public final void A00(int i) {
        QuickPerformanceLogger qPLInstance;
        QuickPerformanceLogger qPLInstance2;
        QuickPerformanceLogger qPLInstance3 = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance3 != null && qPLInstance3.isMarkerOn(50462722) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null && qPLInstance.isMarkerOn(50462722) && (qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
            qPLInstance2.markerEnd(50462722, i, (short) 3);
        }
        QuickPerformanceLogger qPLInstance4 = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance4 != null) {
            qPLInstance4.markerStart(50462722, i);
        }
    }
}
