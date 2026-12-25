package X;

import android.os.Build;
import android.os.Handler;
import android.view.FrameMetrics;
import android.view.Window;

/* loaded from: classes12.dex */
public final class UL3 {
    public Handler A00;
    public Window.OnFrameMetricsAvailableListener A01;
    public Window A02;
    public C61065TxH A03;

    public static final Long A00(FrameMetrics frameMetrics) {
        if (Build.VERSION.SDK_INT >= 31) {
            return Long.valueOf(frameMetrics.getMetric(13));
        }
        return null;
    }
}
