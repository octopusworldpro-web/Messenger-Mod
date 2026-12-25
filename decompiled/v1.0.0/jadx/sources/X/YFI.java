package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YFI implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsSingleStackContainerFragment$onResume$3";
    public final /* synthetic */ C66245WJz A00;

    public YFI(C66245WJz c66245WJz) {
        this.A00 = c66245WJz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(this.A00);
        if (A05 != null) {
            AbstractC68938Xem.A08(A05, false);
            MsgrQuicksnapViewerFragment.A09(A05);
        }
    }
}
