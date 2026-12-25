package X;

import android.os.SystemClock;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.dpZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86438dpZ {
    public long A00 = -1;
    public final long A01;
    public final /* synthetic */ C82076cWw A02;

    public C86438dpZ(C82076cWw c82076cWw, long j) {
        this.A02 = c82076cWw;
        this.A01 = j;
    }

    public int A00() {
        C87719eGk c87719eGk = this.A02.A05;
        if (!c87719eGk.A0W) {
            return FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        }
        int i = c87719eGk.A00;
        if (i != 1 && i != 2) {
            return FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A00;
        if (j == -1) {
            this.A00 = uptimeMillis;
            j = uptimeMillis;
        }
        long j2 = uptimeMillis - j;
        if (j2 <= 120000) {
            return 1000;
        }
        return j2 <= 300000 ? FilterIds.VIDEO_BLUR_IN : ProcessErrorMonitorANRDetector.START_DELAY_MS;
    }
}
