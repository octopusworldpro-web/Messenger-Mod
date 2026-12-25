package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70559YJz implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentViewPagerKt$setupViewPagerNowOrAtFirstLayout$2$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;

    public RunnableC70559YJz(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        View view = msgrQuicksnapViewerFragment.mView;
        View view2 = this.A00;
        if (view == view2) {
            AbstractC68970XfQ.A08(view2, msgrQuicksnapViewerFragment);
        }
    }
}
