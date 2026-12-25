package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70415YEk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$closeAfterMuteSnackbar$close$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70415YEk(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (msgrQuicksnapViewerFragment.isAdded()) {
            msgrQuicksnapViewerFragment.A1Y();
        } else {
            MsgrQuicksnapViewerFragment.A08(msgrQuicksnapViewerFragment);
        }
    }
}
