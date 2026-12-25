package X;

import android.view.FrameMetrics;
import android.view.Window;

/* renamed from: X.Ug9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class WindowOnFrameMetricsAvailableListenerC62252Ug9 implements Window.OnFrameMetricsAvailableListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ UK9 A01;
    public final /* synthetic */ UL3 A02;

    public WindowOnFrameMetricsAvailableListenerC62252Ug9(UK9 uk9, UL3 ul3, long j) {
        this.A01 = uk9;
        this.A02 = ul3;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r8 < 1000000001) goto L8;
     */
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        long j;
        UK9 uk9 = this.A01;
        long metric = frameMetrics.getMetric(8);
        Long A00 = UL3.A00(frameMetrics);
        long j2 = this.A00;
        if (A00 != null) {
            j = A00.longValue();
            if (1000000 <= j) {
            }
        }
        j = j2;
        uk9.A00++;
        if (metric > uk9.A02) {
            uk9.A02 = metric;
        }
        if (metric > j) {
            uk9.A01++;
        }
    }
}
