package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class YPZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownGameFragment$onCreateView$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FrameLayout A02;
    public final /* synthetic */ MsgrQuicksnapCountdownGameFragment A03;
    public final /* synthetic */ C62075Uat A04;

    public YPZ(View view, View view2, FrameLayout frameLayout, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment, C62075Uat c62075Uat) {
        this.A01 = view;
        this.A03 = msgrQuicksnapCountdownGameFragment;
        this.A04 = c62075Uat;
        this.A00 = view2;
        this.A02 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = this.A03;
        int i = MsgrQuicksnapCountdownGameFragment.A0K;
        if (msgrQuicksnapCountdownGameFragment.A07) {
            return;
        }
        Fragment fragment = msgrQuicksnapCountdownGameFragment.mParentFragment;
        C68909Xe9 c68909Xe9 = null;
        if ((fragment instanceof MsgrQuicksnapViewerFragment) && (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) != null) {
            c68909Xe9 = msgrQuicksnapViewerFragment.A23();
        }
        this.A04.A07(this.A00, c68909Xe9 == null ? AbstractC65048Vlm.A1J(msgrQuicksnapCountdownGameFragment, 41) : new YYI(this.A02, msgrQuicksnapCountdownGameFragment, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
    }
}
