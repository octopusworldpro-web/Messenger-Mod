package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YPW implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentViewPagerKt$preloadAudienceListsAfterFirstFrame$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public YPW(View view, View view2, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z, boolean z2) {
        this.A00 = view;
        this.A01 = view2;
        this.A02 = msgrQuicksnapViewerFragment;
        this.A04 = z;
        this.A03 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        view.post(new RunnableC70673YOj(view, this.A02, this.A04, this.A03));
    }
}
