package X;

import android.animation.ValueAnimator;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes12.dex */
public final class V3W implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeaderController$snapHeaderToNearestState$1";
    public final /* synthetic */ C29833Fiw A00;

    public V3W(C29833Fiw c29833Fiw) {
        this.A00 = c29833Fiw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61820UOy c61820UOy;
        int i;
        BondiBrowserHeader bondiBrowserHeader = this.A00.A06;
        if (bondiBrowserHeader == null || (c61820UOy = bondiBrowserHeader.A0C) == null) {
            return;
        }
        ValueAnimator valueAnimator = c61820UOy.A07;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = c61820UOy.A00 > 0.5f ? 1.0f : 0.0f;
        U1W u1w = (U1W) c61820UOy.A0O.getValue();
        if (u1w != null) {
            float f2 = c61820UOy.A00;
            try {
                i = C008904r.A00().hashCode();
            } catch (Exception unused) {
                i = 0;
            }
            u1w.A02 = i;
            QuickPerformanceLogger quickPerformanceLogger = u1w.A03;
            quickPerformanceLogger.markerStart(19796226, i, false);
            quickPerformanceLogger.markerAnnotate(19796226, u1w.A02, "event_type", "snap_animation");
            quickPerformanceLogger.markerAnnotate(19796226, u1w.A02, "start_progress", String.valueOf(f2));
            quickPerformanceLogger.markerAnnotate(19796226, u1w.A02, "final_state", f == 1.0f ? "collapsed" : "expanded");
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(c61820UOy.A00, f));
        ofFloat.setDuration(150L);
        ofFloat.addUpdateListener(new C62118Ubi(c61820UOy, f, 0));
        AbstractC03130Fr.A00(ofFloat);
        c61820UOy.A07 = ofFloat;
    }
}
