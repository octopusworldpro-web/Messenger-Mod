package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import java.util.Arrays;

/* renamed from: X.2LZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LZ {
    public int A00;
    public C3FZ[] A01;
    public int A02;

    public void A00(C3FZ c3fz) {
        C3FZ[] c3fzArr;
        int i = this.A00;
        int i2 = this.A02;
        C3FZ[] c3fzArr2 = this.A01;
        if (i < i2) {
            this.A00 = i + 1;
            c3fzArr2[i] = c3fz;
            return;
        }
        if (c3fzArr2 == null) {
            this.A02 = 10;
            c3fzArr = new C3FZ[10];
        } else {
            int min = i2 + Math.min(ProcessErrorMonitorANRDetector.START_DELAY_MS, Math.max(20, i2 >> 1));
            this.A02 = min;
            c3fzArr = (C3FZ[]) Arrays.copyOf(c3fzArr2, min);
        }
        this.A01 = c3fzArr;
        int i3 = this.A00;
        this.A00 = i3 + 1;
        c3fzArr[i3] = c3fz;
    }
}
