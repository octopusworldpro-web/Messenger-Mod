package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YNA implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentViewPagerKt$setupViewPagerNowOrAtFirstLayout$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A02;

    public YNA(View view, View view2, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = view;
        this.A01 = view2;
        this.A02 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        view.post(new RunnableC70559YJz(view, this.A02));
    }
}
