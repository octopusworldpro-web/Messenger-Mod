package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YKR implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$prepareDialBuildAfterFirstFrame$2$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKR(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        View view = msgrQuicksnapComposerFragment.mView;
        View view2 = this.A00;
        if (view == view2 && msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.mViewLifecycleOwnerLiveData.getValue() != null && msgrQuicksnapComposerFragment.A21) {
            MsgrQuicksnapComposerFragment.A0A(view2, msgrQuicksnapComposerFragment);
            msgrQuicksnapComposerFragment.A24().G2o(msgrQuicksnapComposerFragment);
            if (C37051vd.A0J(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment))) {
                msgrQuicksnapComposerFragment.A21().A0D = msgrQuicksnapComposerFragment.A28();
                msgrQuicksnapComposerFragment.A21().A07 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            }
            if (msgrQuicksnapComposerFragment.A2O) {
                msgrQuicksnapComposerFragment.A2R();
            }
            MsgrQuicksnapComposerFragment.A0J(msgrQuicksnapComposerFragment);
            msgrQuicksnapComposerFragment.A3V.A00();
        }
    }
}
