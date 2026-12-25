package X;

import android.content.res.Resources;
import android.os.CountDownTimer;
import com.facebook.messaging.rtc.incall.impl.countdown.RtcGroupCountdownOverlay;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedBetterTextView;

/* renamed from: X.PpJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CountDownTimerC51992PpJ extends CountDownTimer {
    public final /* synthetic */ RtcGroupCountdownOverlay A00;
    public final /* synthetic */ boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC51992PpJ(RtcGroupCountdownOverlay rtcGroupCountdownOverlay, long j, boolean z) {
        super(j, 100L);
        this.A00 = rtcGroupCountdownOverlay;
        this.A01 = z;
    }

    @Override // android.os.CountDownTimer
    public void onFinish() {
    }

    @Override // android.os.CountDownTimer
    public void onTick(long j) {
        OutlinedBetterTextView outlinedBetterTextView;
        Resources resources;
        int i;
        int A09 = (int) (AbstractC213519w.A09(j) + 1);
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay = this.A00;
        if (rtcGroupCountdownOverlay.A0I) {
            outlinedBetterTextView = rtcGroupCountdownOverlay.A09;
            if (outlinedBetterTextView == null) {
                return;
            }
            resources = rtcGroupCountdownOverlay.getResources();
            i = 2132024604;
        } else {
            if (!rtcGroupCountdownOverlay.A0G || (outlinedBetterTextView = rtcGroupCountdownOverlay.A09) == null) {
                return;
            }
            boolean z = this.A01;
            resources = rtcGroupCountdownOverlay.getResources();
            i = 2132019279;
            if (z) {
                i = 2132041368;
            }
        }
        outlinedBetterTextView.setText(C5NA.A0u(resources, Integer.valueOf(A09), i));
    }
}
