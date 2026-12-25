package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70421YEq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$removeViewerWindowAfterDispatch$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70421YEq(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (!msgrQuicksnapViewerFragment.isAdded() || msgrQuicksnapViewerFragment.A1J) {
            return;
        }
        msgrQuicksnapViewerFragment.A2M();
    }
}
