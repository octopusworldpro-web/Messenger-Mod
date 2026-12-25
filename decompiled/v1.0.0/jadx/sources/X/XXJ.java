package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapDualCameraPromoBottomSheetFragment;

/* loaded from: classes13.dex */
public abstract class XXJ {
    public static final void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        QuicksnapDualCameraPromoBottomSheetFragment quicksnapDualCameraPromoBottomSheetFragment;
        if (msgrQuicksnapComposerFragment.A1q && msgrQuicksnapComposerFragment.isAdded()) {
            Fragment A0a = msgrQuicksnapComposerFragment.getChildFragmentManager().A0a("QuicksnapDualCameraPromoBottomSheetFragment");
            if ((A0a instanceof QuicksnapDualCameraPromoBottomSheetFragment) && (quicksnapDualCameraPromoBottomSheetFragment = (QuicksnapDualCameraPromoBottomSheetFragment) A0a) != null) {
                quicksnapDualCameraPromoBottomSheetFragment.A00 = true;
                quicksnapDualCameraPromoBottomSheetFragment.A1Z();
            }
        }
        msgrQuicksnapComposerFragment.A1q = false;
        msgrQuicksnapComposerFragment.A2C = false;
        msgrQuicksnapComposerFragment.A1b = null;
    }

    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C21391Aa A00 = C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_dual_camera_promo_resolved");
        if (C5NA.A1V(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F), A00)) {
            return;
        }
        AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F).edit().putBoolean(A00, true).commitImmediately();
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        View view;
        msgrQuicksnapComposerFragment.A2D = z;
        if (!z) {
            A00(msgrQuicksnapComposerFragment);
            return;
        }
        if (msgrQuicksnapComposerFragment.A1r) {
            return;
        }
        if (!msgrQuicksnapComposerFragment.A1o || msgrQuicksnapComposerFragment.A2A) {
            if ((!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a) && AbstractC65050Vlo.A1Y(msgrQuicksnapComposerFragment) && (view = msgrQuicksnapComposerFragment.mView) != null) {
                view.post(new YKY(view, msgrQuicksnapComposerFragment));
            }
        }
    }
}
