package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class V5Q implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$showArchiveLoadingRunnable$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public V5Q(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView = this.A00.A0C;
        if (lithoView != null) {
            lithoView.setVisibility(0);
        }
    }
}
