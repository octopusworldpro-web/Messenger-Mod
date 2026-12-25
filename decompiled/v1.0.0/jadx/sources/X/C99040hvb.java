package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hvb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99040hvb implements InterfaceC101512iph {
    public int A00;
    public final /* synthetic */ QuickPerformanceLogger A01;
    public final /* synthetic */ AtomicInteger A02;

    public C99040hvb(QuickPerformanceLogger quickPerformanceLogger, AtomicInteger atomicInteger) {
        this.A02 = atomicInteger;
        this.A01 = quickPerformanceLogger;
    }

    @Override // X.InterfaceC101512iph
    public void AvQ(String str) {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        quickPerformanceLogger.markerAnnotate(472915256, this.A00, "result", str);
        quickPerformanceLogger.markerEnd(472915256, this.A00, (short) 3);
    }
}
