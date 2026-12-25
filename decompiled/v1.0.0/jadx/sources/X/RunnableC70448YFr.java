package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YFr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70448YFr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$stepwiseSetupStep$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public RunnableC70448YFr(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        View view = msgrQuicksnapComposerFragment.mView;
        if (view != null) {
            if (msgrQuicksnapComposerFragment.isStateSaved() || KDA.A1X(msgrQuicksnapComposerFragment) || !KDC.A1Q(AbstractC23095Bad.A07(msgrQuicksnapComposerFragment))) {
                msgrQuicksnapComposerFragment.A2c = true;
                return;
            }
            if (msgrQuicksnapComposerFragment.A2g()) {
                view.post(msgrQuicksnapComposerFragment.A3Z);
                return;
            }
            msgrQuicksnapComposerFragment.A2b = false;
            if (msgrQuicksnapComposerFragment.A2Y) {
                msgrQuicksnapComposerFragment.A2Y = false;
                if (msgrQuicksnapComposerFragment.isResumed()) {
                    MsgrQuicksnapComposerFragment.A0K(msgrQuicksnapComposerFragment);
                }
            }
        }
    }
}
