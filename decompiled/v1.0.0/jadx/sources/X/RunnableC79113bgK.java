package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.bgK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79113bgK implements Runnable {
    public static final String __redex_internal_original_name = "ComposerDrainQplLogger$scheduleFlush$1";
    public final /* synthetic */ C9OI A00;

    public RunnableC79113bgK(C9OI c9oi) {
        this.A00 = c9oi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9OI c9oi = this.A00;
        while (true) {
            AbstractC73775ZzO abstractC73775ZzO = (AbstractC73775ZzO) c9oi.A07.poll();
            if (abstractC73775ZzO == null) {
                return;
            }
            if (abstractC73775ZzO instanceof ZJ1) {
                ZJ1 zj1 = (ZJ1) abstractC73775ZzO;
                c9oi.A04.markerAnnotate(5515229, zj1.A00, zj1.A01, zj1.A02);
            } else if (abstractC73775ZzO instanceof C72759ZIz) {
                C72759ZIz c72759ZIz = (C72759ZIz) abstractC73775ZzO;
                c9oi.A04.markerAnnotate(5515229, c72759ZIz.A00, c72759ZIz.A02, c72759ZIz.A01);
            } else if (abstractC73775ZzO instanceof C72758ZIy) {
                C72758ZIy c72758ZIy = (C72758ZIy) abstractC73775ZzO;
                c9oi.A04.markerAnnotate(5515229, c72758ZIy.A00, c72758ZIy.A02, c72758ZIy.A01);
            } else if (abstractC73775ZzO instanceof ZJ2) {
                ZJ2 zj2 = (ZJ2) abstractC73775ZzO;
                String str = zj2.A02;
                QuickPerformanceLogger quickPerformanceLogger = c9oi.A04;
                int i = zj2.A00;
                String str2 = zj2.A03;
                if (str != null) {
                    quickPerformanceLogger.markerPoint(5515229, i, str2, str, zj2.A01, TimeUnit.NANOSECONDS);
                } else {
                    quickPerformanceLogger.markerPoint(5515229, i, str2, zj2.A01, TimeUnit.NANOSECONDS);
                }
            } else {
                if (!(abstractC73775ZzO instanceof ZJ0)) {
                    throw AbstractC213519w.A1A();
                }
                QuickPerformanceLogger quickPerformanceLogger2 = c9oi.A04;
                ZJ0 zj0 = (ZJ0) abstractC73775ZzO;
                int i2 = zj0.A00;
                quickPerformanceLogger2.markerEnd(5515229, i2, zj0.A02, zj0.A01, TimeUnit.NANOSECONDS);
                c9oi.A06.remove(Integer.valueOf(i2));
            }
        }
    }
}
