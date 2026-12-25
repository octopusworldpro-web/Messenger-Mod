package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.b7w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77115b7w implements BVO {
    public QuickPerformanceLogger A00;

    @Override // X.BVO
    public long currentMonotonicTimestampNanos() {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            return quickPerformanceLogger.currentMonotonicTimestampNanos();
        }
        return 0L;
    }

    @Override // X.BVO
    public boolean isMarkerOn(int i) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        return quickPerformanceLogger != null && quickPerformanceLogger.isMarkerOn(1904926, i);
    }

    @Override // X.BVO
    public void markerAnnotate(int i, String str, long j) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(1904926, i, str, j);
        }
    }

    @Override // X.BVO
    public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
    }

    @Override // X.BVO
    public void markerPoint(int i, String str) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(1904926, i, str);
        }
    }

    @Override // X.BVO
    public void markerStart(int i) {
    }

    @Override // X.BVO
    public void markerAnnotate(int i, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(1904926, i, str, str2);
        }
    }

    @Override // X.BVO
    public void markerEnd(int i, short s) {
    }

    @Override // X.BVO
    public void markerAnnotate(int i, String str, int i2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(1904926, i, str, i2);
        }
    }

    @Override // X.BVO
    public void markerAnnotate(int i, String str, boolean z) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(1904926, i, str, z);
        }
    }
}
