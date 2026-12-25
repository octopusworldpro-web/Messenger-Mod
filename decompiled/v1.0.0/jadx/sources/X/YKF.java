package X;

import android.view.View;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;

/* loaded from: classes13.dex */
public final class YKF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownGameFragment$onConfigurationChanged$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapCountdownGameFragment A01;

    public YKF(View view, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment) {
        this.A00 = view;
        this.A01 = msgrQuicksnapCountdownGameFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = this.A01;
        int i = MsgrQuicksnapCountdownGameFragment.A0K;
        if (!msgrQuicksnapCountdownGameFragment.A04 || msgrQuicksnapCountdownGameFragment.A07 || msgrQuicksnapCountdownGameFragment.A08) {
            return;
        }
        msgrQuicksnapCountdownGameFragment.A0B = true;
        msgrQuicksnapCountdownGameFragment.A25();
    }
}
