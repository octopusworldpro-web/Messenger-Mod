package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes7.dex */
public final class G2B implements Runnable {
    public static final String __redex_internal_original_name = "BrowserAutoRetryController$autoRetryRunnable$1";
    public final /* synthetic */ ENC A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public G2B(ENC enc, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = abstractC27970E6y;
        this.A00 = enc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FTM.A0A(this.A01);
        ENC enc = this.A00;
        int i = enc.A00;
        int i2 = enc.A01;
        int i3 = FilterIds.VIDEO_BLUR_IN;
        if (i2 == 0) {
            i3 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        }
        enc.A00 = i + i3;
        enc.A01 = i2 + 1;
    }
}
