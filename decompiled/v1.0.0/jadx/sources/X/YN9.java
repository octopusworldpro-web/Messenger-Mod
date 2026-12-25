package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YN9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentViewPagerKt$reportWindowShown$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;
    public final /* synthetic */ UWT A02;

    public YN9(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, UWT uwt) {
        this.A00 = view;
        this.A02 = uwt;
        this.A01 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UWT uwt = this.A02;
        long A00 = AbstractC68938Xem.A00(this.A01);
        uwt.A0B = true;
        uwt.A00.postDelayed(uwt.A07, (long) (A00 * 0.7f));
    }
}
