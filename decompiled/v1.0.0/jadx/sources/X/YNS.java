package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YNS implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapElapsedRecordingTicker$start$ticker$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C68445XKo A02;

    public YNS(C68445XKo c68445XKo, long j, long j2) {
        this.A02 = c68445XKo;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // java.lang.Runnable
    public void run() {
        Function0 function0;
        C68445XKo c68445XKo = this.A02;
        if (c68445XKo.A00 == this) {
            float A02 = C1IJ.A02((SystemClock.uptimeMillis() - this.A01) / this.A00);
            if (A02 < 1.0f) {
                AbstractC57875Sfu.A0J(c68445XKo.A01).postDelayed(this, 16L);
            } else {
                c68445XKo.A00 = null;
            }
            ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) c68445XKo.A02.invoke();
            if (immersiveCenterRing != null) {
                immersiveCenterRing.A05 = C1IJ.A02(A02);
                immersiveCenterRing.invalidate();
                if (immersiveCenterRing.A05 < 1.0f || (function0 = immersiveCenterRing.A0P) == null) {
                    return;
                }
                function0.invoke();
            }
        }
    }
}
